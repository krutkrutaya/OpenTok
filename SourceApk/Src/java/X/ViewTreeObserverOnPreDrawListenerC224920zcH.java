package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnPreDrawListenerC224920zcH implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 032v LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC224920zcH(int i, 032v r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view;
        try {
            int i = this.LL;
            032v r3 = this.LLJJIJI;
            if (i != r3.LLJJIJIL) {
                r3.LJ();
                return true;
            }
            if (r3.LLJLILLLLZIIL == null) {
                r3.LJIIIZ(i, false);
            }
            if (Intrinsics.LJI(this.LLJJIJI.LLJLILLLLZIIL, Boolean.FALSE)) {
                032v r1 = this.LLJJIJI;
                if (r1.LLJLL == 0) {
                    r1.LLJLL = 1;
                    Object parent = r1.getParent();
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        return false;
                    }
                    view.requestLayout();
                    return false;
                }
            }
            this.LLJJIJI.LJ();
            return true;
        } catch (Exception unused) {
            this.LLJJIJI.LJII(this.LL);
            return true;
        }
    }
}
