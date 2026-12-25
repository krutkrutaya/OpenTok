package X;

import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;

/* renamed from: X.1MTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTW extends RecyclerView.ViewHolder {
    public final RecSwipeViewModel LL;
    public final 026g LLJJIJI;
    public 0Fcc LLJJIJIIJIL;
    public C1MTK LLJJIJIL;

    public C1MTW(View view, RecSwipeViewModel recSwipeViewModel) {
        super(view);
        this.LL = recSwipeViewModel;
        026g r3 = new 026g(((RecyclerView.ViewHolder) this).itemView, 01iu.LJIIL);
        00fH r2 = new 00fH();
        r2.LJIIIIZZ = 0.0f;
        r2.LIZ(0.5f);
        r2.LIZIZ(200.0f);
        r3.LJJ = r2;
        this.LLJJIJI = r3;
        view.setOnLongClickListener(new C1NH2(this, 10));
        00fM.j9(view.findViewById(2131364852), new ACListenerS96S0200000_37_I1(this, view, 73));
        view.findViewById(2131364852).setTag(2131368490, Boolean.TRUE);
    }

    public final void g6() {
        C1MTK c1mtk = this.LLJJIJIL;
        if (c1mtk != null) {
            C1MTN c1mtn = c1mtk.LJII ? c1mtk.LJ : c1mtk.LJFF;
            if (c1mtn != null) {
                c1mtk.LIZJ(c1mtn);
            }
        }
    }
}
