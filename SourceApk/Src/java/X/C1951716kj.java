package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.16kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1951716kj extends C32790NLb {
    public final View LL;
    public final ViewGroup LLJJIJI;

    public C1951716kj(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = (ViewGroup) view.findViewById(2131381313);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r7) {
        int i = (int) (36 * this.LL.getContext().getResources().getDisplayMetrics().density);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        View view = new 07ZM(this.LL.getContext(), (AttributeSet) null, 6);
        00fM.Y6(view, layoutParams);
        view.LIZJ();
        this.LLJJIJI.addView(view, layoutParams);
    }
}
