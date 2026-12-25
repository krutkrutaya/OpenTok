package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1JiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200951JiB extends RecyclerView.ViewHolder {
    public final ConstraintLayout LL;
    public final ConstraintLayout LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final int LLJJJ;
    public final /* synthetic */ C200881Ji4 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200951JiB(C200881Ji4 c200881Ji4, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        this.LLJJJIL = c200881Ji4;
        this.LL = view.findViewById(2131367485);
        this.LLJJIJI = view.findViewById(2131374674);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131399118);
        this.LLJJIJIL = view;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        this.LLJJJ = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin;
    }
}
