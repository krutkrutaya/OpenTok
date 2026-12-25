package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.16om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1976816om extends C32830NLf {
    public final View LL;
    public final View LLJJIJI;

    public C1976816om(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131370578);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
        C1976916on c1976916on;
        if (!(abstractC2010516uD instanceof C1976916on) || (c1976916on = (C1976916on) abstractC2010516uD) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        layoutParams.height = c1976916on.LIZ;
        00fM.U5(this.LLJJIJI, layoutParams);
        this.LLJJIJI.requestLayout();
    }
}
