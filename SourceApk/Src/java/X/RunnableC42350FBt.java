package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0FBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC42350FBt implements Runnable {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC42350FBt(List<Aweme> list, int i, boolean z, boolean z2) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        boolean z;
        boolean zLIZ;
        List<Aweme> list = this.LL;
        int i = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        if (07in.LIZIZ() || 07in.LIZ() || 07in.LIZJ(false) || ((Boolean) C0FCF.LIZIZ.getValue()).booleanValue() || ((Boolean) C0FCO.LIZ.getValue()).booleanValue()) {
            z = true;
            zLIZ = true;
        } else {
            z = false;
            zLIZ = 06nL.LIZ.LIZ(06nR.FEED_FIRST_VIDEO_PRELOAD);
        }
        if (list != null && !03SA.LIZIZ(list) && zLIZ) {
            if (!03PK.LIZ()) {
                089F.LJJIFFI(0, list);
                if (((Boolean) C0FCO.LIZ.getValue()).booleanValue()) {
                    for (int i2 = 1; i2 < list.size() && i2 < ((Number) 07xl.LIZ.getValue()).intValue(); i2++) {
                        089F.LJJIFFI(i2, list);
                    }
                }
            }
            boolean zLIZ2 = z ? true : 06nL.LIZ.LIZ(06nR.PLAYER_FIRST_VIDEO_PREPARED);
            boolean zLIZ3 = 06nL.LIZ.LIZ(06nR.FEED_FIRST_VIDEO_PRELOAD);
            if (07in.LIZJ(false) && 07xl.LIZIZ) {
                zLIZ2 = false;
            }
            if (z3 && zLIZ2) {
                Aweme aweme = (Aweme) ListProtector.get(list, 0);
                0JpV r5 = new 0JpV(aweme);
                if (aweme.getVideo() != null) {
                    if (i == 4 || ((Boolean) C0FCF.LIZIZ.getValue()).booleanValue()) {
                        if (!z2) {
                            return;
                        }
                        if (03U4.LIZ().isNewUser()) {
                            03Pu.LJJIIZI().LJJLIIIJJIZ(aweme.getAid());
                        }
                        if (zLIZ3) {
                            02yS.LIZLLL().execute(new 0ZKs(aweme));
                        }
                        06ZZ.LIZ(new 1QAj(z, aweme, r5));
                    } else {
                        04Dh r0 = 04Dh.LIZ;
                        if (04Dh.LJIIIIZZ()) {
                            03Pu.LJJIIZI().LJLJLJ(aweme, false);
                            if (zLIZ3) {
                                02yS.LIZLLL().execute(new 0ZKt(aweme));
                            }
                        }
                    }
                }
            }
        }
        if (!038T.LIZ().LJIIJJI("feed_video_preload_method_duration")) {
            038T.LIZ().LJI("feed_video_preload_method_duration", false);
        }
        if (038T.LIZ().LJIIJ("feed_video_preload_method_end_to_prepare")) {
            return;
        }
        038T.LIZ().LIZLLL("feed_video_preload_method_end_to_prepare", false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadHelper@3004.preloadVideo$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHelper@3004.preloadVideo$2");
        }
        02xm.LIZIZ("PreloadHelper@3004.preloadVideo$2");
    }
}
