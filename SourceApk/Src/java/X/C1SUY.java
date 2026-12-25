package X;

import android.view.View;

/* renamed from: X.1SUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUY implements 00KS {
    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        View viewLIZ;
        String str;
        0atG r0 = C1SUZ.LIZIZ;
        if (r0 == null || (viewLIZ = r0.LIZ()) == null || viewLIZ.getVisibility() != 0) {
            return;
        }
        if (i == 0) {
            07ug.LIZIZ();
            str = "refresh";
        } else {
            str = "swipe_up";
        }
        0Avs r1 = C1SUZ.LIZ;
        if (r1.LJFF) {
            r1.LIZ();
            C1SUZ.LIZIZ = null;
            0C8A r4 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("disappear_method", str, r2);
            r3.LJI("ui_type", "bottom", r2);
            r4.LIZIZ(r3, "swipe_up_guide_disappear");
        }
    }
}
