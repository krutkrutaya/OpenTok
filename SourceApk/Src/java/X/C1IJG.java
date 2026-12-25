package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* renamed from: X.1IJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJG implements C1ILB {
    public final C1IHR LIZ;
    public final int LIZIZ;
    public View LIZJ;
    public int LIZLLL;

    public C1IJG(C1IHR c1ihr, int i) {
        this.LIZ = c1ihr;
        this.LIZIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    @Override // X.C1ILB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1IL9 LIZ(X.C1IL3 r7) {
        /*
            r6 = this;
            int r5 = r7.LIZ
            android.view.View r4 = r6.LIZJ
            r1 = 0
            r3 = 0
            if (r4 == 0) goto L36
            android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L57
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L58
            int r1 = r2.leftMargin
            int r0 = r2.rightMargin
        L18:
            int r1 = r1 + r0
            int r5 = r5 - r1
            if (r5 >= 0) goto L1d
            r5 = 0
        L1d:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r5, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r3)
            r4.measure(r1, r0)
            int r1 = r4.getMeasuredHeight()
            int r0 = r6.LIZLLL
            int r1 = r1 + r0
            if (r2 == 0) goto L35
            int r3 = r2.bottomMargin
        L35:
            int r3 = r3 + r1
        L36:
            int r0 = r6.LIZIZ
            X.1IL9 r4 = X.C1IL4.LIZ(r7, r3, r0)
            android.view.View r3 = r6.LIZJ
            if (r3 == 0) goto L56
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            boolean r0 = r2 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L56
            android.widget.FrameLayout$LayoutParams r2 = (android.widget.FrameLayout.LayoutParams) r2
            if (r2 == 0) goto L56
            int r1 = r4.LIZLLL
            int r0 = r6.LIZLLL
            int r1 = r1 + r0
            r2.topMargin = r1
            X.C128000fM.U5(r3, r2)
        L56:
            return r4
        L57:
            r2 = r1
        L58:
            r1 = 0
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IJG.LIZ(X.1IL3):X.1IL9");
    }

    @Override // X.C1ILB
    public final C1IV1 LIZIZ(Fragment fragment) {
        return null;
    }

    @Override // X.C1ILB
    public final View LIZJ(FrameLayout frameLayout) {
        View viewLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C1IHR c1ihr = this.LIZ;
        if (c1ihr == null || (viewLIZ = c1ihr.LIZ(frameLayout)) == null) {
            return null;
        }
        this.LIZJ = viewLIZ;
        ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
        this.LIZLLL = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
        return viewLIZ;
    }

    @Override // X.C1ILB
    public final void release() {
        this.LIZJ = null;
    }
}
