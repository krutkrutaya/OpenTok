package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC216041Mqv implements Runnable {
    public final /* synthetic */ 0Puu LL;

    public RunnableC216041Mqv(0Puu r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Fragment fragment;
        02LM activity;
        0Puu r8 = this.LL;
        Fragment fragment2 = r8.LIZ;
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        055F r0 = r8.LIZLLL;
        String strTag = r0 != null ? r0.tag() : null;
        if (Intrinsics.LJI(strTag, "NOTIFICATION") || Intrinsics.LJI(strTag, "USER")) {
            055F r02 = r8.LIZLLL;
            String strTag2 = r02 != null ? r02.tag() : null;
            String str = "";
            String str2 = Intrinsics.LJI(strTag2, "NOTIFICATION") ? "message" : Intrinsics.LJI(strTag2, "USER") ? "personal_homepage" : "";
            055F r03 = r8.LIZLLL;
            String strTag3 = r03 != null ? r03.tag() : null;
            if (Intrinsics.LJI(strTag3, "NOTIFICATION")) {
                str = "click_inbox_tab";
            } else if (Intrinsics.LJI(strTag3, "USER")) {
                str = "click_profile_tab";
            }
            0VDA r3 = new 0VDA();
            r3.LIZ.putBoolean("show_login_page_first", false);
            04su.LIZIZ(activity, str2, str, r3.LIZ, new 0mUr(activity));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomSlideManager@63e.notifySlideShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomSlideManager@63e.notifySlideShow$1");
        }
        02xm.LIZIZ("CustomSlideManager@63e.notifySlideShow$1");
    }
}
