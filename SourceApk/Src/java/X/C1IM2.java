package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1IM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IM2 extends 0PQc {
    public final void LIZ() {
        ViewGroup viewGroup;
        Context context;
        View view = ((0PQc) this).LIZJ;
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131371923)) == null) {
            return;
        }
        C128000fM.LJLLILLLL(0, viewGroup);
        View view2 = ((0PQc) this).LIZJ;
        if (view2 == null || (context = view2.getContext()) == null) {
            return;
        }
        C302571ILz c302571ILz = new C302571ILz(context);
        08hw r2 = new 08hw();
        r2.LIZIZ = Integer.valueOf(((0PQc) this).LIZIZ);
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(20));
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(20));
        c302571ILz.setBackground(r2.LIZ(context));
        c302571ILz.LLJJIJI = new C1IM4(this);
        viewGroup.addView(c302571ILz, new FrameLayout.LayoutParams(-1, -2));
    }
}
