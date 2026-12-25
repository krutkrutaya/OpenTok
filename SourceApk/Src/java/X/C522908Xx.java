package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C522908Xx implements 05FF {
    public static final C522908Xx LIZ = new C522908Xx();

    public final void LIZ(0rDS r3) {
        12Fq.LIZ(0726.CLICK_TOP_ICON.getValue());
        12GH.LIZ();
        12E3.LIZIZ(12E4.TOUCH_DOWN, (String) null);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(1e0X r3) {
        12Fq.LIZ(0726.SLIDE.getValue());
        12E3.LIZIZ(12E4.PAGE_DETERMINE_SELECTED, r3.LIZIZ);
    }

    public final void LIZLLL(1e0X r3) {
        12Fq.LIZ(0726.SLIDE.getValue());
        if (Intrinsics.LJI(r3.LIZIZ, "Nearby")) {
            12GH.LIZ();
        }
        12E3.LIZIZ(12E4.PAGE_SCROLL_OVER_THRESHOLD, r3.LIZIZ);
    }

    public final void LJ() {
        12E3.LIZIZ(12E4.TOUCH_UP, (String) null);
    }

    public final void LJFF(1e0X r3) {
        12Fq.LIZ(0726.SLIDE.getValue());
        12E3.LIZIZ(12E4.PAGE_SCROLL_START, r3.LIZIZ);
    }
}
