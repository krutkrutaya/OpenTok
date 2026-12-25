package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.16nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1970616nm extends C32790NLb {
    public final View LL;
    public final View LLJJIJI;

    public C1970616nm(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131370578);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r4) {
        C1970516nl c1970516nl;
        if (!(abstractC1976216og instanceof C1970516nl) || (c1970516nl = (C1970516nl) abstractC1976216og) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        layoutParams.height = c1970516nl.LIZ;
        00fM.U5(this.LLJJIJI, layoutParams);
        this.LLJJIJI.requestLayout();
    }
}
