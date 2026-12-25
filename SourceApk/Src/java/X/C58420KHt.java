package X;

import android.R;
import android.app.Activity;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.Unit;

/* renamed from: X.0KHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58420KHt {
    public ViewGroup LIZ;
    public C10P2 LIZIZ;

    public final boolean LIZ(1AVo r5, 1A1S r6) {
        Boolean bool;
        Activity activityLIZ;
        ViewGroup viewGroup;
        try {
            LIZIZ();
            activityLIZ = 04Ae.LIZ(r5.getContext());
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (activityLIZ == null || (viewGroup = (ViewGroup) activityLIZ.findViewById(R.id.content)) == null) {
            return false;
        }
        C10P2 c10p2 = new C10P2(this, r5, r6);
        this.LIZ = viewGroup;
        this.LIZIZ = c10p2;
        viewGroup.addView(c10p2, new ViewGroup.LayoutParams(-1, -1));
        bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        if (030D.exceptionOrNull-impl(bool) != null) {
            LIZIZ();
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public final void LIZIZ() {
        ViewGroup viewGroup = this.LIZ;
        C10P2 c10p2 = this.LIZIZ;
        ViewParent parent = null;
        this.LIZ = null;
        this.LIZIZ = null;
        if (c10p2 != null) {
            c10p2.LIZIZ();
        }
        if (c10p2 != null) {
            try {
                parent = c10p2.getParent();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (parent == viewGroup && viewGroup != null) {
            00fM.LJJJJZ(c10p2, viewGroup);
        }
        030D.constructor-impl(Unit.LIZ);
    }
}
