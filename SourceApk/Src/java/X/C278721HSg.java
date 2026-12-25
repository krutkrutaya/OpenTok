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

/* renamed from: X.1HSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278721HSg implements IPipelineListener {
    public static final C278721HSg LIZ = new C278721HSg();
    public static final ConcurrentHashMap<PipelineTag, C278781HSm> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(C278781HSm c278781HSm) {
        C278751HSj c278751HSj = c278781HSm.LIZIZ;
        0AG4 r4 = new 0AG4();
        r4.LJ("understanding_type", "local_understanding");
        r4.LJ("network_state", c278751HSj.LIZIZ);
        r4.LJ("understanding_key", c278751HSj.LIZJ);
        r4.LJ("understanding_biz_type", c278751HSj.LIZLLL);
        r4.LIZLLL(c278751HSj.LJ, "is_story");
        r4.LJ("error_msg", c278751HSj.LJFF);
        Integer num = c278751HSj.LJI;
        r4.LIZ(num != null ? num.intValue() : 0, "error_code");
        r4.LJ("shoot_way", c278751HSj.LJII);
        r4.LJ("content_type", c278751HSj.LJIIIIZZ);
        r4.LJ("content_source", c278751HSj.LJIIIZ);
        r4.LJ("enter_from", c278751HSj.LJIIJ);
        r4.LIZLLL(c278751HSj.LJIIJJI, "total_time");
        r4.LIZIZ(0L, "extraction_time");
        Long l = c278751HSj.LJIIL;
        r4.LIZIZ(l != null ? l.longValue() : 0L, "compress_time");
        r4.LIZLLL(c278751HSj.LJIILIIL, "zip_time");
        Long l2 = c278751HSj.LJIILJJIL;
        r4.LIZIZ(l2 != null ? l2.longValue() : 0L, "wait_zip_time");
        r4.LIZLLL(c278751HSj.LJIILL, "cloud_understanding_time");
        r4.LIZLLL(c278751HSj.LJIILLIIL, "total_size");
        r4.LIZLLL(c278751HSj.LJIIZILJ, "status");
        r4.LIZLLL(c278751HSj.LJIJ, "video_count");
        r4.LIZLLL(c278751HSj.LJIJI, "image_count");
        r4.LIZLLL(c278751HSj.LJIJJ, "capsule_has_music");
        r4.LIZLLL(c278751HSj.LJIJJLI, "music_server_cost_ms");
        r4.LIZLLL(c278751HSj.LJIL, "music_server_call_recommend_cost_ms");
        r4.LIZLLL(c278751HSj.LJJ, "recommend_understanding_cost_ms");
        r4.LIZLLL(c278751HSj.LJJI, "is_editor_pro");
        Integer num2 = c278751HSj.LJJIFFI;
        if (num2 != null) {
            r4.LIZ(num2.intValue(), "is_async_understanding");
        }
        Long l3 = c278781HSm.LJ;
        r4.LIZIZ(l3 != null ? l3.longValue() : 0L, "local_emb_analysis_time");
        047M.LJIIZILJ("monitor_ies_frame_understanding_monitor", r4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.music.understanding.PipelineTag r5, com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse r6, java.lang.Throwable r7, long r8) {
        /*
            java.util.concurrent.ConcurrentHashMap<com.ss.android.ugc.aweme.music.understanding.PipelineTag, X.1HSm> r0 = X.C278721HSg.LIZIZ
            java.lang.Object r4 = r0.remove(r5)
            X.1HSm r4 = (X.C278781HSm) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            X.1HSj r1 = r4.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r1.LJIILL = r0
            r5 = 1
            r2 = 0
            if (r7 != 0) goto L95
            if (r6 == 0) goto L95
            int r0 = r6.status_code
            if (r0 != 0) goto L95
            r0 = 1
        L1e:
            r3 = 0
            if (r0 == 0) goto L51
            X.1HSj r1 = r4.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LJIIZILJ = r0
        L29:
            java.lang.Long r0 = r4.LJFF
            if (r0 == 0) goto L49
            long r5 = r0.longValue()
        L31:
            X.1HSj r1 = r4.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.LJIIJJI = r0
            X.1HSj r1 = r4.LIZIZ
            com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest r0 = r4.LIZ
            X.0a2W r0 = r0.mobData
            if (r0 == 0) goto L43
            java.lang.Integer r3 = r0.LJIIIZ
        L43:
            r1.LJJIFFI = r3
            LIZ(r4)
            return
        L49:
            long r5 = android.os.SystemClock.elapsedRealtime()
            long r0 = r4.LIZJ
            long r5 = r5 - r0
            goto L31
        L51:
            X.1HSj r2 = r4.LIZIZ
            java.lang.Integer r0 = r2.LJI
            if (r0 != 0) goto L29
            if (r6 == 0) goto L93
            int r0 = r6.status_code
        L5b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJI = r0
            if (r7 == 0) goto L84
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 != 0) goto L88
        L84:
            if (r6 == 0) goto L91
            java.lang.String r0 = r6.status_msg
        L88:
            r2.LJFF = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LJIIZILJ = r0
            goto L29
        L91:
            r0 = r3
            goto L88
        L93:
            r0 = -1
            goto L5b
        L95:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278721HSg.LIZIZ(com.ss.android.ugc.aweme.music.understanding.PipelineTag, com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse, java.lang.Throwable, long):void");
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishFailed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i) {
        C278781HSm c278781HSmRemove = LIZIZ.remove(pipelineTag);
        if (c278781HSmRemove == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c278781HSmRemove.LIZJ;
        c278781HSmRemove.LJFF = Long.valueOf(jElapsedRealtime);
        C278751HSj c278751HSj = c278781HSmRemove.LIZIZ;
        if (c278751HSj.LJI == null) {
            c278751HSj.LJI = Integer.valueOf(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            c278751HSj.LJFF = C753602y4.LIZIZ(sbLIZ);
            c278751HSj.LJIIZILJ = 1;
        }
        C278751HSj c278751HSj2 = c278781HSmRemove.LIZIZ;
        c278751HSj2.LJIIJJI = Long.valueOf(jElapsedRealtime);
        0a2W r0 = c278781HSmRemove.LIZ.mobData;
        c278751HSj2.LJJIFFI = r0 != null ? r0.LJIIIZ : null;
        LIZ(c278781HSmRemove);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    public final void onFinishSuccess(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult) {
        C278781HSm c278781HSm = LIZIZ.get(pipelineTag);
        if (c278781HSm == null) {
            return;
        }
        c278781HSm.LJFF = Long.valueOf(SystemClock.elapsedRealtime() - c278781HSm.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeFailed-qawT-gY */
    public final void mo94onNodeFailedqawTgY(PipelineTag pipelineTag, String str, Throwable th, int i) {
        C278781HSm c278781HSm = LIZIZ.get(pipelineTag);
        if (c278781HSm == null) {
            return;
        }
        C278751HSj c278751HSj = c278781HSm.LIZIZ;
        if (c278751HSj.LJI == null) {
            c278751HSj.LJI = Integer.valueOf(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            c278751HSj.LJFF = C753602y4.LIZIZ(sbLIZ);
            c278751HSj.LJIIZILJ = 1;
        }
        if (Intrinsics.LJI(str, ContentPipelineTags.INSTANCE.m126getNODE_LOCAL_EMB_SCANq0GeycQ())) {
            c278781HSm.LJ = -1L;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeStart-R6Iu3AI */
    public final void mo95onNodeStartR6Iu3AI(PipelineTag pipelineTag, String str) {
        C278781HSm c278781HSm = LIZIZ.get(pipelineTag);
        if (c278781HSm == null) {
            return;
        }
        IMusicRequestParamKt.safePutIfAbsent(c278781HSm.LIZLLL, NodeTag.m135boximpl(str), Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IPipelineListener
    /* renamed from: onNodeSuccess-qawT-gY */
    public final void mo96onNodeSuccessqawTgY(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult, boolean z) {
        Long lValueOf;
        long jValueOf;
        C278781HSm c278781HSm = LIZIZ.get(pipelineTag);
        if (c278781HSm == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        long jLongValue = 0;
        if (Intrinsics.LJI(str, contentPipelineTags.m126getNODE_LOCAL_EMB_SCANq0GeycQ())) {
            Long l = c278781HSm.LIZLLL.get(NodeTag.m135boximpl(str));
            if (l == null || (jValueOf = Long.valueOf(jElapsedRealtime - l.longValue())) == null) {
                jValueOf = 0L;
            }
            c278781HSm.LJ = jValueOf;
            return;
        }
        if (Intrinsics.LJI(str, contentPipelineTags.m127getNODE_LOCAL_EMB_UNDERSTANDq0GeycQ())) {
            C278751HSj c278751HSj = c278781HSm.LIZIZ;
            Long l2 = c278781HSm.LIZLLL.get(NodeTag.m135boximpl(str));
            if (l2 != null && (lValueOf = Long.valueOf(jElapsedRealtime - l2.longValue())) != null) {
                jLongValue = lValueOf.longValue();
            }
            c278751HSj.LJIILL = Long.valueOf(jLongValue);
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
        c278751HSj.LIZJ = contentUnderstandingRequest.understandingKey;
        LIZIZ.put(pipelineTag, new C278781HSm(contentUnderstandingRequest, c278751HSj, jElapsedRealtime));
    }
}
