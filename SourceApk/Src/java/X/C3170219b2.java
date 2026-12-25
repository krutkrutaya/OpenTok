package X;

import Y.AfS127S0100000_18_I1;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.TimeUnit;
import uf8.h;
import zu4.m;

/* renamed from: X.19b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170219b2 {
    public static String LIZ = "";

    public static void LIZ(long j, VideoPublishEditModel videoPublishEditModel) {
        04ND.LIZ.getMusicService().vt();
        1HRR.LIZ.LJIIIZ(C19GO.LJ(videoPublishEditModel, j, false, null, null, false, 0L, false, null, null, false, 1022));
    }

    public static 03D3 LIZIZ(final VideoPublishEditModel videoPublishEditModel, final long j, int i, AnonymousClass1950 anonymousClass1950, int i2) {
        AbstractC3170919b9 abstractC3170919b9LIZJ;
        03D3 r3;
        if ((i2 & 2) != 0) {
            j = -1;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            anonymousClass1950 = new AnonymousClass1950(0);
        }
        if (03SI.LJJJJJL(((BaseShortVideoContext) videoPublishEditModel).mShootWay, C19GO.LIZ) || (abstractC3170919b9LIZJ = C3170119b1.LIZJ(videoPublishEditModel, i, anonymousClass1950)) == null || (r3 = LIZJ(abstractC3170919b9LIZJ, false, anonymousClass1950, 2)) == null) {
            return null;
        }
        r3.LJJIJLIJ(new AfS127S0100000_18_I1(videoPublishEditModel, 31));
        if (j >= 0) {
            if (0ye4.LIZ(videoPublishEditModel)) {
                long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 0L, "studio_panel_pre_request_music_time_duration_opt", true);
                if (jLJIILIIL <= 0 || !m.LJIIIZ().LIZJ(31744, "studio_panel_pre_request_music_time_opt", true, false)) {
                    LIZ(j, videoPublishEditModel);
                    return r3;
                }
                06rN.LJJI(jLJIILIIL, TimeUnit.MILLISECONDS).LJIJJ(0Yg8.LL, new 03CI() { // from class: X.19bF
                    public final void run() {
                        C3170219b2.LIZ(j, videoPublishEditModel);
                    }
                });
                return r3;
            }
            05xg.LJIILIIL("PreEmbTaskManager", "not need preload music");
        }
        return r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 03D3 LIZJ(AbstractC3170919b9 abstractC3170919b9, boolean z, AnonymousClass1950 anonymousClass1950, int i) throws 09uT {
        String strLIZ;
        String strLIZ2;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            anonymousClass1950 = new AnonymousClass1950(0);
        }
        07nX r5 = null;
        if (04Lo.LIZ().getAccountService().isChildrenMode() || !(m.LJIIIZ().LJIIJJI(31744, 0, "reverse_ai_music_panel_type", true) == 0 || z)) {
            return null;
        }
        if (!((Boolean) 0OYK.LIZ.getValue()).booleanValue()) {
            0AG4 r2 = new 0AG4();
            r2.LJ("is_login", String.valueOf(04Lo.LIZ().getAccountService().isLogin()));
            047M.LJIIZILJ("tool_performance_ai_music_start_frames", r2.LIZ);
        }
        if (abstractC3170919b9 instanceof C3171019bA) {
            04ND.LIZ.getMusicService().vt();
            C3171019bA c3171019bA = (C3171019bA) abstractC3170919b9;
            r5 = 1HRR.LJIILIIL(new C19Y4(c3171019bA.LIZIZ, c3171019bA.LIZJ), abstractC3170919b9.LIZ);
        } else if (abstractC3170919b9 instanceof C3171419bE) {
            C3171419bE c3171419bE = (C3171419bE) abstractC3170919b9;
            Uri uri = UriProtector.parse(c3171419bE.LIZIZ);
            if (uri != null && (strLIZ2 = 01DG.LIZ(04Lo.LIZ, uri)) != null) {
                04ND.LIZ.getMusicService().vt();
                r5 = 1HRR.LJIILIIL(new 0PVx(strLIZ2, c3171419bE.LIZJ), abstractC3170919b9.LIZ);
            }
        } else if (abstractC3170919b9 instanceof C3171219bC) {
            04ND.LIZ.getMusicService().vt();
            r5 = 1HRR.LJIILIIL(new h(03SI.LLIIL(((C3171319bD) abstractC3170919b9).LIZIZ)), abstractC3170919b9.LIZ);
        } else if (abstractC3170919b9 instanceof C3171319bD) {
            04ND.LIZ.getMusicService().vt();
            r5 = 1HRR.LJIILIIL(new h(((C3171319bD) abstractC3170919b9).LIZIZ), abstractC3170919b9.LIZ);
        } else if (abstractC3170919b9 instanceof C3171119bB) {
            04ND.LIZ.getMusicService().vt();
            C3171119bB c3171119bB = (C3171119bB) abstractC3170919b9;
            r5 = 1HRR.LJIILIIL(new 0ykK(c3171119bB.LIZIZ, c3171119bB.LIZJ, c3171119bB.LIZLLL), abstractC3170919b9.LIZ);
        } else if (abstractC3170919b9 instanceof C3170819b8) {
            C3170819b8 c3170819b8 = (C3170819b8) abstractC3170919b9;
            Uri uri2 = UriProtector.parse(c3170819b8.LIZIZ);
            if (uri2 != null && (strLIZ = 01DG.LIZ(04Lo.LIZ, uri2)) != null) {
                04ND.LIZ.getMusicService().vt();
                r5 = 1HRR.LJIILIIL(new C3170319b3(strLIZ, c3170819b8.LIZJ, c3170819b8.LIZLLL, c3170819b8.LJ, c3170819b8.LJFF, c3170819b8.LJI), abstractC3170919b9.LIZ);
            }
        } else {
            if (!(abstractC3170919b9 instanceof C3170519b5)) {
                throw new 09uT();
            }
            04ND.LIZ.getMusicService().vt();
            C3170519b5 c3170519b5 = (C3170519b5) abstractC3170919b9;
            r5 = 1HRR.LJIILIIL(new C3170619b6(c3170519b5.LIZIZ, c3170519b5.LIZJ, anonymousClass1950.LIZ, c3170519b5.LIZLLL, c3170519b5.LJ), abstractC3170919b9.LIZ);
        }
        04ND.LIZ.getMusicService().wt();
        return r5;
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (03SI.LJJJJJL(((BaseShortVideoContext) videoPublishEditModel).mShootWay, C19GO.LIZ)) {
            return;
        }
        04ND.LIZ.getMusicService().tt();
        AnonymousClass1904.LIZ();
    }
}
