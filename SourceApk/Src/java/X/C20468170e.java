package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.170e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20468170e extends AbstractC20469170f {
    public final InterfaceC20470170g LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final C1698415iq LLJJJ;

    public C20468170e(View view, InterfaceC20470170g interfaceC20470170g) {
        super(view);
        this.LL = interfaceC20470170g;
        this.LLJJIJI = view.findViewById(2131364356);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131376059);
        this.LLJJIJIL = view.findViewById(2131396725);
        this.LLJJJ = (C1698415iq) view.findViewById(2131367776);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        050n.LIZIZ(050n.LJIIIZ(2131298557) - 36.0f);
        00fM.U5(view, layoutParams);
    }

    @Override // X.AbstractC20469170f
    public final void g6(C170W c170w, List<? extends Object> list) {
        if (!list.isEmpty() && !Intrinsics.LJI(ListProtector.get(list, 0), "ChangeSelect")) {
            if ((!list.isEmpty()) && Intrinsics.LJI(ListProtector.get(list, 0), "AdjustPrice")) {
                C1698415iq c1698415iq = this.LLJJJ;
                String strValueOf = String.valueOf(c170w.LIZ);
                0svs r2 = c170w.LJ;
                if (r2 == null) {
                    r2 = 0svs.LOW;
                }
                c1698415iq.getClass();
                c1698415iq.postOnAnimation(new ARunnableS35S0300000_30_I1(c1698415iq, strValueOf, r2, 24));
                return;
            }
            return;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 286), ((RecyclerView.ViewHolder) this).itemView);
        if (getPosition() != 0) {
            0H7a.LJLJLLL((int) 050n.LIZIZ(12.0f), ((RecyclerView.ViewHolder) this).itemView);
        } else {
            0H7a.LJLJLLL((int) 050n.LIZIZ(0.0f), ((RecyclerView.ViewHolder) this).itemView);
        }
        this.LLJJJ.setText$liverevenue_impl_release(String.valueOf(c170w.LIZ));
        if (c170w.LIZLLL) {
            this.LLJJIJI.setBackgroundResource(2130974853);
        } else {
            this.LLJJIJI.setBackgroundResource(2130974852);
        }
        if (c170w.LJ != 0svs.HIGH) {
            this.LLJJIJIL.setText(050n.LJIJJ(2131847312, new Object[]{String.valueOf(c170w.LIZIZ)}));
            this.LLJJIJIIJIL.setImageResource(2130976436);
        } else {
            AbstractC20469170f.h6(this.LLJJIJIL);
            this.LLJJIJIL.setText(050n.LJIJJ(2131847319, new Object[]{String.valueOf(c170w.LIZIZ)}));
            this.LLJJIJIIJIL.setImageResource(2130976437);
        }
    }
}
