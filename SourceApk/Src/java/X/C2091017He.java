package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;

/* renamed from: X.17He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091017He {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF = true;
    public final int LJI;

    public C2091017He(Context context, View view, View view2, View view3) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LJI = (int) 0CE7.LIZIZ(16.0f, context);
    }

    public final void LIZ(boolean z) {
        ViewGroup.LayoutParams layoutParams = this.LIZJ.getLayoutParams();
        if (this.LJFF) {
            this.LIZLLL = this.LIZJ.getMeasuredWidth();
            this.LIZIZ.measure(0, 0);
            this.LJ = this.LIZIZ.getMeasuredWidth();
            this.LJFF = false;
        }
        layoutParams.width = z ? this.LIZLLL - (this.LJ + this.LJI) : -1;
        01b5 r3 = new 01b5();
        01b2 r2 = new 01b2();
        ((00KG) r2).LLJJJIL.add(this.LIZJ);
        ((00KG) r2).LLJJJIL.add(this.LIZIZ);
        r3.LJJJ(r2);
        r3.LJJJIL(new AccelerateInterpolator());
        r3.LJJJI(300L);
        00KI.LIZ((ViewGroup) this.LIZ, r3);
        00fM.U5(this.LIZJ, layoutParams);
    }
}
