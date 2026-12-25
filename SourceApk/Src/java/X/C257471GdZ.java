package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257471GdZ extends RecyclerView.ViewHolder {
    public final View LL;
    public InterfaceC257621Gdo LLJJIJI;
    public C257481Gda LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 030b LLJJJ;
    public final TuxIconView LLJJJIL;
    public final 07ZM LLJJJJ;
    public final FrameLayout LLJJJJJIL;

    public C257471GdZ(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJIL = view.findViewById(2131399206);
        030b r2 = view.findViewById(2131378336);
        r2.getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(16)));
        this.LLJJJ = r2;
        this.LLJJJIL = view.findViewById(2131378342);
        this.LLJJJJ = view.findViewById(2131376222);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131373597);
    }

    public final void g6(boolean z) {
        07ZM r1 = this.LLJJJJ;
        if (z) {
            C128000fM.LLLZIL(r1, 0);
            r1.LIZJ();
        } else {
            C128000fM.LLLZIL(r1, 8);
            r1.LIZLLL();
        }
        030b r12 = this.LLJJJ;
        r12.setEnabled(!z);
        r12.setClickable(!z);
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(120));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(120));
        r2.LIZIZ = 2131100605;
        r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
        r12.setImageDrawable(r2.LIZ(r12.getContext()));
        FrameLayout frameLayout = this.LLJJJJJIL;
        frameLayout.setEnabled(!z);
        frameLayout.setClickable(!z);
    }
}
