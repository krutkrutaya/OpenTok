package com.bytedance.tt.reliability.queuemonitor.impl;

import X.00fM;
import X.02y4;
import X.02y9;
import com.bytedance.tt.reliability.queuemonitor.QueueMonitorRegistry;
import com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator;
import com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper;
import com.bytedance.tt.reliability.queuemonitor.model.QueueId;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorConfig;
import com.bytedance.tt.reliability.queuemonitor.model.QueueType;
import com.bytedance.tt.reliability.queuemonitor.util.ConfigResolver;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadPoolCollector {
    public static final ThreadPoolCollector INSTANCE = new ThreadPoolCollector();
    public static final QueueMonitorRegistry registry = QueueMonitorRegistry.INSTANCE;
    public static final ConcurrentHashMap<Integer, ThreadPoolMeta> poolCache = new ConcurrentHashMap<>();

    private final boolean checkExecutorIsInvalid(ThreadPoolExecutor threadPoolExecutor) {
        return threadPoolExecutor.isShutdown() || threadPoolExecutor.isTerminated();
    }

    private final QueueId createQueueId(ThreadPoolExecutor threadPoolExecutor) {
        Map mapLJII;
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        QueueType queueType = QueueType.THREAD_POOL;
        String strValueOf = String.valueOf(threadPoolExecutor.hashCode());
        String name = threadPoolExecutor.getClass().getName();
        String executorGroupType = getExecutorGroupType(threadPoolExecutor);
        String name2 = 00fM.t3().getName();
        StackTraceElement stackTraceElementFindCallerKeyPoint = findCallerKeyPoint(stackTrace);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stackTraceElementFindCallerKeyPoint != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) stackTraceElementFindCallerKeyPoint.getClassName());
            sbLIZ.append('.');
            sbLIZ.append((Object) stackTraceElementFindCallerKeyPoint.getMethodName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        MonitorHelper monitorHelper$arm_release = registry.getMonitorHelper$arm_release();
        if (monitorHelper$arm_release == null || (mapLJII = monitorHelper$arm_release.appendCommonParams(threadPoolExecutor)) == null) {
            mapLJII = 02y9.LJII();
        }
        return new QueueId(queueType, strValueOf, name, executorGroupType, name2, str, mapLJII);
    }

    public static final boolean enableMonitor() {
        return registry.enableMonitor();
    }

    private final ThreadPoolMeta ensureMeta(ThreadPoolExecutor threadPoolExecutor) {
        ThreadPoolAggregator threadPoolAggregator;
        int iHashCode = threadPoolExecutor.hashCode();
        ConcurrentHashMap<Integer, ThreadPoolMeta> concurrentHashMap = poolCache;
        ThreadPoolMeta threadPoolMeta = concurrentHashMap.get(Integer.valueOf(iHashCode));
        if (threadPoolMeta == null) {
            QueueId queueIdCreateQueueId = createQueueId(threadPoolExecutor);
            QueueMonitorRegistry queueMonitorRegistry = registry;
            QueueMonitorConfig queueMonitorConfig = queueMonitorRegistry.requireConfig$arm_release().monitorConfig;
            ConfigResolver configResolver = ConfigResolver.INSTANCE;
            queueMonitorRegistry.register$arm_release(queueIdCreateQueueId, new ThreadPoolAggregator(queueIdCreateQueueId, queueMonitorConfig, configResolver.resolve$arm_release(queueIdCreateQueueId, queueMonitorRegistry.requireConfig$arm_release().warningConfig), configResolver.resolve$arm_release(queueIdCreateQueueId, queueMonitorRegistry.requireConfig$arm_release().stackSamplingConfig), new WeakReference(threadPoolExecutor)));
            ThreadPoolMeta threadPoolMeta2 = new ThreadPoolMeta(queueIdCreateQueueId, new WeakReference(threadPoolExecutor), threadPoolExecutor.isShutdown(), threadPoolExecutor.isTerminated());
            concurrentHashMap.put(Integer.valueOf(iHashCode), threadPoolMeta2);
            return threadPoolMeta2;
        }
        threadPoolMeta.setShutdown(threadPoolExecutor.isShutdown());
        threadPoolMeta.setTerminated(threadPoolExecutor.isTerminated());
        if (threadPoolMeta.executorRef.get() == null) {
            threadPoolMeta.setExecutorRef(new WeakReference(threadPoolExecutor));
        }
        MetricsAggregator aggregator$arm_release = registry.getAggregator$arm_release(threadPoolMeta.getQueueId$arm_release());
        if ((aggregator$arm_release instanceof ThreadPoolAggregator) && (threadPoolAggregator = (ThreadPoolAggregator) aggregator$arm_release) != null) {
            threadPoolAggregator.rebindExecutor(threadPoolExecutor);
        }
        return threadPoolMeta;
    }

    private final StackTraceElement findCallerKeyPoint(StackTraceElement[] stackTraceElementArr) {
        for (int length = stackTraceElementArr.length - 1; length >= 0; length--) {
            StackTraceElement stackTraceElement = stackTraceElementArr[length];
            MonitorHelper monitorHelper$arm_release = registry.getMonitorHelper$arm_release();
            if (monitorHelper$arm_release != null && monitorHelper$arm_release.filterCallerKeyPoint(QueueType.THREAD_POOL, stackTraceElement)) {
                int i = length + 1;
                if (i < stackTraceElementArr.length) {
                    return stackTraceElementArr[i];
                }
                return null;
            }
        }
        return null;
    }

    private final String getExecutorGroupType(ThreadPoolExecutor threadPoolExecutor) {
        String strBuildGroupTag;
        MonitorHelper monitorHelper$arm_release = registry.getMonitorHelper$arm_release();
        return (monitorHelper$arm_release == null || (strBuildGroupTag = monitorHelper$arm_release.buildGroupTag(threadPoolExecutor)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strBuildGroupTag;
    }

    public static final void onBeforeTaskRun(ThreadPoolExecutor threadPoolExecutor, Object obj) {
        ThreadPoolCollector threadPoolCollector = INSTANCE;
        ThreadPoolMeta threadPoolMetaUpdateMetaOrGetNull = threadPoolCollector.updateMetaOrGetNull(threadPoolExecutor);
        if (threadPoolMetaUpdateMetaOrGetNull == null || threadPoolCollector.checkExecutorIsInvalid(threadPoolExecutor)) {
            return;
        }
        String hexString = Integer.toHexString(System.identityHashCode(obj));
        MetricsAggregator aggregator$arm_release = registry.getAggregator$arm_release(threadPoolMetaUpdateMetaOrGetNull.getQueueId$arm_release());
        if (aggregator$arm_release != null) {
            aggregator$arm_release.onDequeue(hexString);
        }
    }

    public static final void onRejected(ThreadPoolExecutor threadPoolExecutor, Object obj, String str) {
        ThreadPoolAggregator threadPoolAggregator;
        ThreadPoolMeta threadPoolMetaUpdateMetaOrGetNull = INSTANCE.updateMetaOrGetNull(threadPoolExecutor);
        if (threadPoolMetaUpdateMetaOrGetNull == null) {
            return;
        }
        MetricsAggregator aggregator$arm_release = registry.getAggregator$arm_release(threadPoolMetaUpdateMetaOrGetNull.getQueueId$arm_release());
        if (!(aggregator$arm_release instanceof ThreadPoolAggregator) || (threadPoolAggregator = (ThreadPoolAggregator) aggregator$arm_release) == null) {
            return;
        }
        threadPoolAggregator.onRejected(str);
    }

    public static final void onTaskSubmit(ThreadPoolExecutor threadPoolExecutor, Object obj) {
        ThreadPoolAggregator threadPoolAggregator;
        ThreadPoolCollector threadPoolCollector = INSTANCE;
        ThreadPoolMeta threadPoolMetaEnsureMeta = threadPoolCollector.ensureMeta(threadPoolExecutor);
        if (threadPoolMetaEnsureMeta == null || threadPoolCollector.checkExecutorIsInvalid(threadPoolExecutor)) {
            return;
        }
        MetricsAggregator aggregator$arm_release = registry.getAggregator$arm_release(threadPoolMetaEnsureMeta.getQueueId$arm_release());
        if (!(aggregator$arm_release instanceof ThreadPoolAggregator) || (threadPoolAggregator = (ThreadPoolAggregator) aggregator$arm_release) == null) {
            return;
        }
        threadPoolAggregator.onEnqueue(Integer.toHexString(System.identityHashCode(obj)), threadPoolAggregator.maybeSampleStack());
    }

    private final ThreadPoolMeta updateMetaOrGetNull(ThreadPoolExecutor threadPoolExecutor) {
        ThreadPoolAggregator threadPoolAggregator;
        ThreadPoolMeta threadPoolMeta = poolCache.get(Integer.valueOf(threadPoolExecutor.hashCode()));
        if (threadPoolMeta != null) {
            threadPoolMeta.setShutdown(threadPoolExecutor.isShutdown());
            threadPoolMeta.setTerminated(threadPoolExecutor.isTerminated());
            if (threadPoolMeta.executorRef.get() == null) {
                threadPoolMeta.setExecutorRef(new WeakReference(threadPoolExecutor));
            }
            MetricsAggregator aggregator$arm_release = registry.getAggregator$arm_release(threadPoolMeta.getQueueId$arm_release());
            if ((aggregator$arm_release instanceof ThreadPoolAggregator) && (threadPoolAggregator = (ThreadPoolAggregator) aggregator$arm_release) != null) {
                threadPoolAggregator.rebindExecutor(threadPoolExecutor);
            }
        }
        return threadPoolMeta;
    }
}
