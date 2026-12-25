package com.bytedance.tt.reliability.queuemonitor.impl;

import X.02y4;
import com.bytedance.tt.reliability.queuemonitor.model.QueueId;
import java.lang.ref.WeakReference;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThreadPoolCollector$ThreadPoolMeta {
    public WeakReference<ThreadPoolExecutor> executorRef;
    public boolean isShutdown;
    public boolean isTerminated;
    public final QueueId queueId;

    public ThreadPoolCollector$ThreadPoolMeta(QueueId queueId, WeakReference<ThreadPoolExecutor> weakReference, boolean z, boolean z2) {
        this.queueId = queueId;
        this.executorRef = weakReference;
        this.isShutdown = z;
        this.isTerminated = z2;
    }

    public final QueueId component1$arm_release() {
        return this.queueId;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThreadPoolCollector$ThreadPoolMeta)) {
            return false;
        }
        ThreadPoolCollector$ThreadPoolMeta threadPoolCollector$ThreadPoolMeta = (ThreadPoolCollector$ThreadPoolMeta) obj;
        return Intrinsics.LJI(this.queueId, threadPoolCollector$ThreadPoolMeta.queueId) && Intrinsics.LJI(this.executorRef, threadPoolCollector$ThreadPoolMeta.executorRef) && this.isShutdown == threadPoolCollector$ThreadPoolMeta.isShutdown && this.isTerminated == threadPoolCollector$ThreadPoolMeta.isTerminated;
    }

    public final QueueId getQueueId$arm_release() {
        return this.queueId;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = ((this.queueId.hashCode() * 31) + this.executorRef.hashCode()) * 31;
        boolean z = this.isShutdown;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iHashCode + i) * 31) + (this.isTerminated ? 1 : 0);
    }

    public final boolean isShutdown() {
        return this.isShutdown;
    }

    public final boolean isTerminated() {
        return this.isTerminated;
    }

    public final void setExecutorRef(WeakReference<ThreadPoolExecutor> weakReference) {
        this.executorRef = weakReference;
    }

    public final void setShutdown(boolean z) {
        this.isShutdown = z;
    }

    public final void setTerminated(boolean z) {
        this.isTerminated = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadPoolMeta(queueId=");
        sbLIZ.append(this.queueId);
        sbLIZ.append(", executorRef=");
        sbLIZ.append(this.executorRef);
        sbLIZ.append(", isShutdown=");
        sbLIZ.append(this.isShutdown);
        sbLIZ.append(", isTerminated=");
        sbLIZ.append(this.isTerminated);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
