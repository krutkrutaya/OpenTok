package com.ss.android.ugc.aweme.music.understanding;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03D9;
import X.03DB;
import X.03LW;
import X.03SI;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04pt;
import X.0a2G;
import X.0a2H;
import X.0a2J;
import X.0a2O;
import X.0a2P;
import X.0a2Q;
import X.0a2T;
import X.0a2W;
import X.0a7M;
import X.0a7N;
import X.19a9;
import X.1HMv;
import X.1HMw;
import X.1HO3;
import X.1HRg;
import X.1HS0;
import X.1HS4;
import X.1HS7;
import X.1HS8;
import X.1HSf;
import X.1HSg;
import X.1HSh;
import X.1HrT;
import X.1HrU;
import X.C055405xg;
import X.C220206kK;
import X.InterfaceC153106Yv;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingService implements IContentUnderstandingService, IContentUnderstandingRuntimeService {
    public final PipelineCacheManager LIZ = PipelineCacheManager.INSTANCE;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0a2J());
    public final ConcurrentHashMap<CacheKey, ContentUnderstandingPipeline> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<PipelineTag, CopyOnWriteArraySet<IPipelineListener>> LIZLLL = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<IPipelineListener> LJ;
    public final AtomicLong LJFF;
    public final ConcurrentHashMap<PipelineTag, Long> LJI;
    public final ConcurrentHashMap<PipelineTag, 1HS7> LJII;
    public final ConcurrentHashMap<PipelineTag, Boolean> LJIIIIZZ;
    public final ConcurrentHashMap<PipelineTag, ContentUnderstandingRequest> LJIIIZ;

    public ContentUnderstandingService() {
        CopyOnWriteArraySet<IPipelineListener> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        this.LJ = copyOnWriteArraySet;
        this.LJFF = new AtomicLong(0L);
        this.LJI = new ConcurrentHashMap<>();
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
        1HRg r1 = 1HRg.LIZ;
        if (!copyOnWriteArraySet.contains(r1)) {
            copyOnWriteArraySet.add(r1);
        }
        LJIIZILJ(1HO3.LIZ, 1HS4.LIZ() ? 1HSf.LIZ : new 1HSh());
        if (19a9.LIZ()) {
            LJIIZILJ(1HMv.LIZ, 1HSg.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final void LIZ(PipelineTag pipelineTag) {
        List listLLIIL;
        this.LIZ.clear(pipelineTag);
        if (pipelineTag == 1HMv.LIZ) {
            0a7N r3 = ((0a2H) this.LIZIZ.getValue()).LIZIZ;
            synchronized (r3.LJFF) {
                r3.LJI.incrementAndGet();
                r3.LIZJ.clear();
                listLLIIL = 03SI.LLIIL(r3.LJII.values());
                r3.LJII.clear();
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final Map LIZIZ(1HO3 r2) {
        return this.LIZ.snapshot(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final long LIZJ(1HO3 r3) {
        return 1HRg.LIZ(r3);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final long LIZLLL(1HO3 r3, String str) {
        if (str.length() == 0) {
            return 1HRg.LIZ(r3);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 1HRg.LIZLLL.get(r3);
        if (concurrentHashMap == null) {
            return 0L;
        }
        Long l = (Long) concurrentHashMap.get(str);
        return l != null ? l.longValue() : 1HRg.LIZ(r3);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final void LJ(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest) {
        if (contentUnderstandingRequest.nodeConfigs.isEmpty()) {
            C055405xg.LJIIIIZZ(1HrU.LIZIZ, "ContentUnderstandingService", "startPipeline, but nodeConfigs isEmpty");
            CopyOnWriteArraySet<IPipelineListener> copyOnWriteArraySet = this.LIZLLL.get(pipelineTag);
            if (copyOnWriteArraySet != null) {
                Iterator<IPipelineListener> it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    it.next().onFinishFailed(pipelineTag, contentUnderstandingRequest, new IllegalArgumentException("request nodeConfigs isEmpty"), -1);
                }
            }
            Iterator<IPipelineListener> it2 = this.LJ.iterator();
            while (it2.hasNext()) {
                it2.next().onFinishFailed(pipelineTag, contentUnderstandingRequest, new IllegalArgumentException("request nodeConfigs isEmpty"), -1);
            }
            return;
        }
        0a2P r6 = LJIILLIIL(pipelineTag, contentUnderstandingRequest);
        1HrU r3 = 1HrU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPipeline begin pipelineTag=");
        sbLIZ.append(pipelineTag.getValue());
        sbLIZ.append(", runId=");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(", sourcesSize=");
        sbLIZ.append(contentUnderstandingRequest.sources.size());
        sbLIZ.append(", nodeConfigsSize=");
        sbLIZ.append(contentUnderstandingRequest.nodeConfigs.size());
        C055405xg.LJIILL(r3, "ContentUnderstandingService", 02y4.LIZIZ(sbLIZ));
        ContentUnderstandingPipeline contentUnderstandingPipeline = new ContentUnderstandingPipeline(r6.LIZIZ, new 1HS8(this, r6.LIZ), contentUnderstandingRequest.nodeConfigs);
        this.LIZJ.put(new CacheKey(pipelineTag), contentUnderstandingPipeline);
        contentUnderstandingPipeline.start();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startPipeline started pipelineTag=");
        sbLIZ2.append(pipelineTag.getValue());
        sbLIZ2.append(", runId=");
        sbLIZ2.append(r6.LIZ);
        C055405xg.LJIILL(r3, "ContentUnderstandingService", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final List<ProcessedPipelineSnapshot> LJFF() {
        return this.LIZ.getProcessedPipelineSnapshots();
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final void LJI(0a2O r12) {
        if (!03j7.LJFF().isLogin()) {
            C055405xg.LJII(1HrT.LIZIZ, "preloadLocalEmbedding, but not login");
            return;
        }
        0a2H r1 = (0a2H) this.LIZIZ.getValue();
        r1.getClass();
        if (c0.LJJJJJ(r12.LIZ)) {
            1HrT r3 = 1HrT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task_");
            sbLIZ.append(r12.LIZ);
            sbLIZ.append(" skip preload, because resource path is blank");
            C055405xg.LJIILL(r3, "LocalEmbTaskLoader", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0a7N r5 = r1.LIZIZ;
        Object objInvoke = r5.LIZIZ.invoke(r12);
        if (r5.LIZJ.load(objInvoke) != null) {
            1HrT r2 = 1HrT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("task_");
            sbLIZ2.append(objInvoke);
            sbLIZ2.append(" skip preload, because result is cached");
            C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        synchronized (r5.LJFF) {
            if (r5.LIZJ.load(objInvoke) != null) {
                1HrT r22 = 1HrT.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("task_");
                sbLIZ3.append(objInvoke);
                sbLIZ3.append(" skip preload, because result is cached");
                C055405xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (((InterfaceC153106Yv) r5.LJII.get(objInvoke)) != null) {
                return;
            }
            C220206kK c220206kKLIZIZ = 040A.LIZIZ(r5.LIZ, (CoroutineContext) null, 040F.LAZY, new 0a7M(r5, r12, objInvoke, r5.LJI.get(), (03z4) null), 1);
            r5.LJII.put(objInvoke, c220206kKLIZIZ);
            c220206kKLIZIZ.LIZLLL(new 0a2T(r5, objInvoke, c220206kKLIZIZ));
            c220206kKLIZIZ.start();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final boolean LJII(1HO3 r3) {
        return Intrinsics.LJI(this.LJIIIIZZ.get(r3), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final Map<String, 0a2G> LJIIIIZZ(List<String> list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            0a2H r2 = (0a2H) this.LIZIZ.getValue();
            0a2O r1 = new 0a2O((String) obj, (0a2W) null);
            0a7N r22 = r2.LIZIZ;
            linkedHashMap.put(obj, r22.LIZJ.load(r22.LIZIZ.invoke(r1)));
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingRuntimeService
    public final ContentPipelineContext LJIIIZ(1HMw r2, ContentUnderstandingRequest contentUnderstandingRequest) {
        return LJIILLIIL(r2, contentUnderstandingRequest).LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final synchronized boolean LJIIJ(1HO3 r12, ContentUnderstandingRequest contentUnderstandingRequest, String str) {
        if (!Intrinsics.LJI(this.LJIIIIZZ.get(r12), Boolean.TRUE) || this.LJIIIZ.get(r12) != contentUnderstandingRequest) {
            return false;
        }
        Long l = this.LJI.get(r12);
        if (l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        1HrU r3 = 1HrU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPipeline pipelineTag=");
        sbLIZ.append(r12.getValue());
        sbLIZ.append(", runId=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        C055405xg.LJIILL(r3, "ContentUnderstandingService", 02y4.LIZIZ(sbLIZ));
        this.LJI.put(r12, Long.valueOf(this.LJFF.incrementAndGet()));
        this.LJIIIIZZ.put(r12, Boolean.FALSE);
        this.LJIIIZ.remove(r12);
        ContentUnderstandingPipeline contentUnderstandingPipelineRemove = this.LIZJ.remove(new CacheKey(r12));
        if (contentUnderstandingPipelineRemove != null) {
            contentUnderstandingPipelineRemove.cancel(str);
        }
        LJIILJJIL(r12, jLongValue, contentUnderstandingRequest, new CancellationException(str), -2);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final void LJIIJJI(1HMw r7) {
        03D9 r0;
        Long lRemove = this.LJI.remove(r7);
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            1HrU r2 = 1HrU.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelPipeline pipelineTag=");
            sbLIZ.append(r7.getValue());
            sbLIZ.append(", runId=");
            sbLIZ.append(jLongValue);
            C055405xg.LJIILL(r2, "ContentUnderstandingService", 02y4.LIZIZ(sbLIZ));
            ContentUnderstandingPipeline contentUnderstandingPipelineRemove = this.LIZJ.remove(new CacheKey(r7));
            if (contentUnderstandingPipelineRemove != null) {
                contentUnderstandingPipelineRemove.cancel("external_cancel");
            }
            this.LJIIIIZZ.remove(r7);
            this.LJIIIZ.remove(r7);
            1HRg.LIZIZ.remove(r7);
            1HRg.LIZJ.remove(r7);
            1HRg.LIZLLL.remove(r7);
            1HS7 r5 = this.LJII.remove(r7);
            if (r5 == null || r5.LIZ != jLongValue || (r0 = r5.LIZIZ) == null) {
                return;
            }
            r0.onComplete();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final 04pt LJIIL(1HO3 r10) {
        1HS7 r0;
        Long l = this.LJI.get(r10);
        long jLongValue = l != null ? l.longValue() : 0L;
        ConcurrentHashMap<PipelineTag, 1HS7> concurrentHashMap = this.LJII;
        1HS7 r6 = concurrentHashMap.get(r10);
        if (r6 == null && (r0 = concurrentHashMap.putIfAbsent(r10, (r6 = new 1HS7(jLongValue, new 03DB().LL(), new AtomicReference(null))))) != null) {
            r6 = r0;
        }
        1HS7 r62 = r6;
        if (r62.LIZ == 0 && jLongValue != 0) {
            r62 = new 1HS7(jLongValue, r62.LIZIZ, r62.LIZJ);
            this.LJII.put(r10, r62);
        }
        03D9 r1 = r62.LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService
    public final ContentUnderstandingResult LJIILIIL(PipelineTag pipelineTag, String str) {
        return this.LIZ.get-R6Iu3AI(pipelineTag, str);
    }

    public final void LJIILJJIL(PipelineTag pipelineTag, long j, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i) {
        1HS7 r1 = this.LJII.get(pipelineTag);
        if (r1 != null && r1.LIZ == j) {
            this.LJII.remove(pipelineTag);
            NodeTag nodeTag = (NodeTag) r1.LIZJ.get();
            String str = nodeTag != null ? nodeTag.unbox-impl() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            r1.LIZIZ.onNext(new ContentUnderstandingResult.Failed(pipelineTag, contentUnderstandingRequest, str, i, 02y4.LIZIZ(sbLIZ), th.getClass().getName(), (Map) null));
            r1.LIZIZ.onComplete();
        }
    }

    public final boolean LJIILL(PipelineTag pipelineTag, long j) {
        Long l = this.LJI.get(pipelineTag);
        return l != null && l.longValue() == j;
    }

    public final 0a2P LJIILLIIL(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest) {
        CacheKey cacheKey = new CacheKey(pipelineTag);
        long jIncrementAndGet = this.LJFF.incrementAndGet();
        ContentUnderstandingPipeline contentUnderstandingPipelineRemove = this.LIZJ.remove(cacheKey);
        if (contentUnderstandingPipelineRemove != null) {
            1HrU r2 = 1HrU.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareRuntime cancel previous pipelineTag=");
            sbLIZ.append(pipelineTag.getValue());
            sbLIZ.append(" before runId=");
            sbLIZ.append(jIncrementAndGet);
            C055405xg.LJIILL(r2, "ContentUnderstandingService", 02y4.LIZIZ(sbLIZ));
            contentUnderstandingPipelineRemove.cancel("restart");
        }
        1HS7 r5 = this.LJII.get(pipelineTag);
        if (r5 != null) {
            if (r5.LIZ == 0) {
                this.LJII.put(pipelineTag, new 1HS7(jIncrementAndGet, r5.LIZIZ, r5.LIZJ));
            } else {
                this.LJII.remove(pipelineTag);
            }
        }
        this.LJI.put(pipelineTag, Long.valueOf(jIncrementAndGet));
        this.LJIIIIZZ.put(pipelineTag, Boolean.TRUE);
        this.LJIIIZ.put(pipelineTag, contentUnderstandingRequest);
        return new 0a2P(jIncrementAndGet, new ContentPipelineContext(pipelineTag, contentUnderstandingRequest, new 1HS0(pipelineTag, jIncrementAndGet, new 0a2Q(this, pipelineTag), this.LIZ)));
    }

    public final void LJIIZILJ(PipelineTag pipelineTag, IPipelineListener iPipelineListener) {
        CopyOnWriteArraySet<IPipelineListener> copyOnWriteArraySetPutIfAbsent;
        ConcurrentHashMap<PipelineTag, CopyOnWriteArraySet<IPipelineListener>> concurrentHashMap = this.LIZLLL;
        CopyOnWriteArraySet<IPipelineListener> copyOnWriteArraySet = concurrentHashMap.get(pipelineTag);
        if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(pipelineTag, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
        }
        CopyOnWriteArraySet<IPipelineListener> copyOnWriteArraySet2 = copyOnWriteArraySet;
        if (copyOnWriteArraySet2.contains(iPipelineListener)) {
            return;
        }
        copyOnWriteArraySet2.add(iPipelineListener);
    }
}
