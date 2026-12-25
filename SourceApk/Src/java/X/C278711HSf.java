package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParamKt;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IPipelineListener;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278711HSf implements IPipelineListener {
    public static final C278711HSf LIZ = new C278711HSf();
    public static final ConcurrentHashMap<PipelineTag, C278761HSk> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.music.understanding.PipelineTag r6, com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse r7, java.lang.Throwable r8, long r9) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278711HSf.LIZ(com.ss.android.ugc.aweme.music.understanding.PipelineTag, com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse, java.lang.Throwable, long):void");
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishFailed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i) {
        ConcurrentHashMap<PipelineTag, C278761HSk> concurrentHashMap = LIZIZ;
        C278761HSk c278761HSk = concurrentHashMap.get(pipelineTag);
        if (c278761HSk == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c278761HSk.LIZJ;
        c278761HSk.LJ = Long.valueOf(jElapsedRealtime);
        if (c278761HSk.LJFF) {
            return;
        }
        concurrentHashMap.remove(pipelineTag);
        C278751HSj c278751HSj = c278761HSk.LIZIZ;
        if (c278751HSj.LJI == null) {
            c278751HSj.LJI = Integer.valueOf(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            c278751HSj.LJFF = C753602y4.LIZIZ(sbLIZ);
            c278751HSj.LJIIZILJ = 1;
        }
        C278751HSj c278751HSj2 = c278761HSk.LIZIZ;
        String str = c278751HSj2.LIZJ;
        if (str == null) {
            str = c278761HSk.LIZ.understandingKey;
        }
        c278751HSj2.LIZJ = str;
        c278751HSj2.LJIIJJI = Long.valueOf(jElapsedRealtime);
        0a2W r0 = c278761HSk.LIZ.mobData;
        c278751HSj2.LJJIFFI = r0 != null ? r0.LJIIIZ : null;
        C278741HSi.LIZ(c278761HSk.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishSuccess(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult) {
        C278761HSk c278761HSk = LIZIZ.get(pipelineTag);
        if (c278761HSk == null) {
            return;
        }
        c278761HSk.LJ = Long.valueOf(SystemClock.elapsedRealtime() - c278761HSk.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeFailed-qawT-gY */
    public final void mo94onNodeFailedqawTgY(PipelineTag pipelineTag, String str, Throwable th, int i) {
        C278761HSk c278761HSk = LIZIZ.get(pipelineTag);
        if (c278761HSk == null) {
            return;
        }
        C278751HSj c278751HSj = c278761HSk.LIZIZ;
        if (c278751HSj.LJI == null) {
            c278751HSj.LJI = Integer.valueOf(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            c278751HSj.LJFF = C753602y4.LIZIZ(sbLIZ);
            c278751HSj.LJIIZILJ = 1;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeStart-R6Iu3AI */
    public final void mo95onNodeStartR6Iu3AI(PipelineTag pipelineTag, String str) {
        C278761HSk c278761HSk = LIZIZ.get(pipelineTag);
        if (c278761HSk == null) {
            return;
        }
        IMusicRequestParamKt.safePutIfAbsent(c278761HSk.LIZLLL, NodeTag.m135boximpl(str), Long.valueOf(SystemClock.elapsedRealtime()));
        if (Intrinsics.LJI(str, ContentPipelineTags.INSTANCE.m129getNODE_REQUESTq0GeycQ())) {
            c278761HSk.LJFF = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeSuccess-qawT-gY */
    public final void mo96onNodeSuccessqawTgY(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult, boolean z) {
        ContentUnderstandingResult.RequestResult requestResult;
        String str2;
        Long lLJIILIIL;
        String str3;
        Long lLJIILIIL2;
        String str4;
        Long lLJIILIIL3;
        ContentUnderstandingResult.ZipBundle zipBundle;
        ContentUnderstandingResult.ZipBundle zipBundle2;
        C278761HSk c278761HSk = LIZIZ.get(pipelineTag);
        if (c278761HSk == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        if (Intrinsics.LJI(str, contentPipelineTags.m125getNODE_COMPRESSq0GeycQ())) {
            Long lLIZ = c278761HSk.LIZ(jElapsedRealtime, str);
            c278761HSk.LIZIZ.LJIIL = Long.valueOf(z ? 0L : lLIZ != null ? lLIZ.longValue() : 0L);
            return;
        }
        Long lValueOf = null;
        if (Intrinsics.LJI(str, contentPipelineTags.m131getNODE_ZIPq0GeycQ())) {
            Long lLIZ2 = c278761HSk.LIZ(jElapsedRealtime, str);
            c278761HSk.LIZIZ.LJIILIIL = Long.valueOf(z ? 0L : lLIZ2 != null ? lLIZ2.longValue() : 0L);
            String zipFilePath = (!(contentUnderstandingResult instanceof ContentUnderstandingResult.ZipBundle) || (zipBundle2 = (ContentUnderstandingResult.ZipBundle) contentUnderstandingResult) == null) ? null : zipBundle2.getZipFilePath();
            C278751HSj c278751HSj = c278761HSk.LIZIZ;
            if (zipFilePath != null) {
                C751302xh c751302xh = new C751302xh(zipFilePath);
                if (c751302xh.exists()) {
                    lValueOf = Long.valueOf(c751302xh.length());
                }
            }
            c278751HSj.LJIILLIIL = lValueOf;
            return;
        }
        if (Intrinsics.LJI(str, contentPipelineTags.m130getNODE_WAIT_EXTRACTq0GeycQ())) {
            Long lLIZ3 = c278761HSk.LIZ(jElapsedRealtime, str);
            c278761HSk.LIZIZ.LJIILJJIL = Long.valueOf(z ? 0L : lLIZ3 != null ? lLIZ3.longValue() : 0L);
            String zipFilePath2 = (!(contentUnderstandingResult instanceof ContentUnderstandingResult.ZipBundle) || (zipBundle = (ContentUnderstandingResult.ZipBundle) contentUnderstandingResult) == null) ? null : zipBundle.getZipFilePath();
            C278751HSj c278751HSj2 = c278761HSk.LIZIZ;
            if (zipFilePath2 != null) {
                C751302xh c751302xh2 = new C751302xh(zipFilePath2);
                if (c751302xh2.exists()) {
                    lValueOf = Long.valueOf(c751302xh2.length());
                }
            }
            c278751HSj2.LJIILLIIL = lValueOf;
            return;
        }
        if (Intrinsics.LJI(str, contentPipelineTags.m129getNODE_REQUESTq0GeycQ())) {
            Long lLIZ4 = c278761HSk.LIZ(jElapsedRealtime, str);
            long jLongValue = lLIZ4 != null ? lLIZ4.longValue() : 0L;
            C278751HSj c278751HSj3 = c278761HSk.LIZIZ;
            if (z) {
                jLongValue = 0;
            }
            c278751HSj3.LJIILL = Long.valueOf(jLongValue);
            if (!(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null) {
                return;
            }
            C278751HSj c278751HSj4 = c278761HSk.LIZIZ;
            String understandingKey = c278751HSj4.LIZJ;
            if (understandingKey == null) {
                understandingKey = requestResult.getUnderstandingKey();
            }
            c278751HSj4.LIZJ = understandingKey;
            c278751HSj4.LJIIZILJ = 0;
            ContentUnderstandingResult.CostInfo costInfo = requestResult.getCostInfo();
            c278751HSj4.LJIJJLI = Long.valueOf((costInfo == null || (str4 = costInfo.musicServerCostMs) == null || (lLJIILIIL3 = C752902xx.LJIILIIL(str4)) == null) ? 0L : lLJIILIIL3.longValue());
            ContentUnderstandingResult.CostInfo costInfo2 = requestResult.getCostInfo();
            c278751HSj4.LJIL = Long.valueOf((costInfo2 == null || (str3 = costInfo2.musicServerCallRecommendCostMs) == null || (lLJIILIIL2 = C752902xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL2.longValue());
            ContentUnderstandingResult.CostInfo costInfo3 = requestResult.getCostInfo();
            if (costInfo3 != null && (str2 = costInfo3.recommendUnderstandingCostMs) != null && (lLJIILIIL = C752902xx.LJIILIIL(str2)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            c278751HSj4.LJJ = Long.valueOf(jLongValue);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onStart(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest) {
        04HN networkStatus;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strName = null;
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, null);
        if (iNetworkStateService != null && (networkStatus = iNetworkStateService.getNetworkStatus()) != null) {
            strName = networkStatus.name();
        }
        0a2W r2 = contentUnderstandingRequest.mobData;
        Integer numValueOf = Integer.valueOf(r2 != null ? r2.LJI : 0);
        0a2W r22 = contentUnderstandingRequest.mobData;
        Pair pair = new Pair(numValueOf, Integer.valueOf(r22 != null ? r22.LJFF : 0));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        C278751HSj c278751HSj = new C278751HSj();
        c278751HSj.LIZLLL = pipelineTag.getValue();
        c278751HSj.LIZIZ = strName;
        c278751HSj.LJIIIIZZ = contentUnderstandingRequest.contentType;
        c278751HSj.LJIIIZ = contentUnderstandingRequest.contentSource;
        c278751HSj.LJIJ = Integer.valueOf(iIntValue);
        c278751HSj.LJIJI = Integer.valueOf(iIntValue2);
        0a2W r3 = contentUnderstandingRequest.mobData;
        c278751HSj.LJ = r3 != null ? r3.LIZLLL : null;
        c278751HSj.LJII = r3 != null ? r3.LIZ : null;
        c278751HSj.LJIIJ = r3 != null ? r3.LIZIZ : null;
        c278751HSj.LJIJJ = r3 != null ? r3.LIZJ : null;
        c278751HSj.LIZ = r3 != null ? r3.LJ : null;
        c278751HSj.LJJI = r3 != null ? r3.LJIIIIZZ : null;
        LIZIZ.put(pipelineTag, new C278761HSk(contentUnderstandingRequest, c278751HSj, jElapsedRealtime));
    }
}
