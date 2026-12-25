package X;

import Y.ARunnableS64S0200000_35_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306051IZj implements C1IZV {
    public static final C306051IZj LIZ = new C306051IZj();
    public static boolean LIZIZ;
    public static 06FY LIZJ;

    @Override // X.C1IZV
    public final void LIZ() {
        Keva keva = C306071IZl.LIZ;
        C306071IZl.LIZ.storeInt("tooltip_displayed_count", 3);
    }

    @Override // X.C1IZV
    public final void LIZIZ(Aweme aweme, TuxIconView tuxIconView, String str) {
        if (tuxIconView != null && tuxIconView.getVisibility() != 8 && C306041IZi.LIZ.LIZJ(aweme)) {
            Keva keva = C1IMF.LIZ;
            if (keva.contains(C1IMF.LIZ()) && !keva.getBoolean(C1IMF.LIZ(), false) && ((!0n94.LIZ() || !C1IMF.LIZIZ) && !Intrinsics.LJI(str, "STORY_ENTRANCE_HIGHLIGHTS"))) {
                Keva keva2 = C306071IZl.LIZ;
                if (keva2.getInt("tooltip_displayed_count", 0) >= 3 || (System.currentTimeMillis() / 1000) - keva2.getLong("tooltip_displayed_timestamp", 0L) <= 86400) {
                    return;
                }
                HandlerHook.viewPost(tuxIconView, new ARunnableS64S0200000_35_I1(tuxIconView, aweme, 3));
                return;
            }
        }
        LIZJ();
    }

    @Override // X.C1IZV
    public final void LIZJ() {
        06FY r0 = LIZJ;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
