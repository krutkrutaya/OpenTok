package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ux6.AbS669S0100000_36_I1;

/* renamed from: X.1K5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5T extends C1K0U<C1K5U> {
    public final Function1<Integer, Unit> LLJJIJIL;
    public final int LLJJJ;
    public final C02zH LLJJJIL;

    public C1K5T(int i, View view, Function1 function1) {
        super(view);
        this.LLJJIJIL = function1;
        this.LLJJJ = i;
        this.LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 950));
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) {
        C1K5U c1k5u = (C1K5U) obj;
        if (list != null && list.isEmpty()) {
            TextView textView = (TextView) this.LLJJJIL.getValue();
            if (textView != null) {
                textView.setText(c1k5u.LJ);
            }
            00fM.L7(new AbS669S0100000_36_I1(this, 11), ((RecyclerView.ViewHolder) this).itemView);
        }
        0H7a.LJJZZI(c1k5u.LJII ? 0 : 0RuM.LIZ(this.LLJJJ), ((RecyclerView.ViewHolder) this).itemView);
        int i2 = c1k5u.LJI;
        if (i2 == 0) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974760);
            TextView textView2 = (TextView) this.LLJJJIL.getValue();
            if (textView2 != null) {
                textView2.setTextColor(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            return;
        }
        if (i2 == 1) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974759);
            TextView textView3 = (TextView) this.LLJJJIL.getValue();
            if (textView3 != null) {
                textView3.setTextColor(050n.LIZLLL(2131107763, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            return;
        }
        if (i2 == 2) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974760);
            TextView textView4 = (TextView) this.LLJJJIL.getValue();
            if (textView4 != null) {
                textView4.setTextColor(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
        }
    }

    @Override // X.C1K0U
    public final String getName() {
        return "InteractRandomLinkMicUnselectedInterestTagViewHolder";
    }
}
