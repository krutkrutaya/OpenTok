package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0nrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74050nrM extends RecyclerView.ViewHolder {
    public final int LL;
    public final FrameLayout LLJJIJI;
    public final 01de LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74050nrM(View view, int i, int i2, int i3, int i4) {
        super(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131374319);
        01de r2 = view.findViewById(2131396326);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131374320);
        View viewFindViewById = view.findViewById(2131364721);
        this.LL = i;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = tuxIconViewFindViewById;
        this.LLJJJ = viewFindViewById;
        00fM.Y5(this.LLJJIJI, new RecyclerView.LayoutParams(i2, i3));
        int i5 = (i4 - i3) / 2;
        05Ch.LJIIIZ(frameLayout, (Integer) null, Integer.valueOf(i5), (Integer) null, Integer.valueOf(i5), false, 21);
        if (C66070neU.LIZ()) {
            View view2 = this.LLJJJ;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.width = i3 - 05Bb.LIZJ(04BV.LIZIZ(4));
            layoutParams2.gravity = 17;
            00fM.U5(view2, layoutParams2);
        }
    }
}
