package X;

import Y.ACListenerS114S0100000_35_I1;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Iwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320431Iwv {
    public 06FY LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(413));

    public final void LIZ() {
        06FY r2 = this.LIZ;
        if (r2 != null && r2.isShowing()) {
            r2.dismiss();
        }
        this.LIZ = null;
    }

    public final void LIZIZ(View view, View view2) {
        ViewGroup viewGroup;
        int i;
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        View rootView = view.getRootView();
        if (!(rootView instanceof ViewGroup) || (viewGroup = (ViewGroup) rootView) == null) {
            return;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(view.getContext(), 2131886964);
        C0S0S c0s0s = new C0S0S(contextThemeWrapper);
        c0s0s.LLJJIJIL = contextThemeWrapper.getString(2131834205);
        0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZJ = viewGroup;
        r1.LIZLLL = 0JIs.TOP;
        if (view2 == null) {
            i = 0;
        } else {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr);
            view2.getLocationInWindow(iArr2);
            i = iArr2[1] - iArr[1];
        }
        ((0NWd) c0s0s).LLJJIJI.LJFF = i;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        0NWe r2 = ((0NWd) c0s0s).LLJJIJI;
        r2.LJIIIIZZ = iLIZJ;
        r2.LJIIIZ = true;
        r2.LJII = 6000L;
        c0s0s.LJIIIZ(new ACListenerS114S0100000_35_I1(this, 87), true);
        ((0NWd) c0s0s).LLJJIJI.LJIJJLI = false;
        06FY r0 = c0s0s.LIZIZ();
        r0.show();
        this.LIZ = r0;
        0Hpd r12 = (0Hpd) this.LIZIZ.getValue();
        if (r12 != null) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            r12.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
        }
    }
}
