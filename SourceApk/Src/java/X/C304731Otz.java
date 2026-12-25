package X;

import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;

/* renamed from: X.1Otz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304731Otz extends AbstractC304761Ou2 {
    public final PagingViewModel LL;
    public final View LLJJIJI;
    public final TextView LLJJIJIIJIL;

    public C304731Otz(View view, PagingViewModel pagingViewModel) {
        super(view);
        this.LL = pagingViewModel;
        this.LLJJIJI = view.findViewById(2131372490);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131372519);
    }

    @Override // X.AbstractC304761Ou2
    public final void g6(boolean z) {
        C304801Ou6 c304801Ou6 = (C304801Ou6) this.LL.LLJJIJI.getValue();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393893);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (c304801Ou6 != null && c304801Ou6.LIZ == EnumC304741Ou0.FAILED && z) {
            layoutParams.height = -1;
            00fM.LJLLILLLL(0, this.LLJJIJI);
            TextView textView = this.LLJJIJIIJIL;
            textView.setTextColor(textView.getResources().getColor(2131231741));
            this.LLJJIJIIJIL.setText(2131856395);
        } else {
            layoutParams.height = -2;
            00fM.LJLLILLLL(8, this.LLJJIJI);
            TextView textView2 = this.LLJJIJIIJIL;
            textView2.setTextColor(textView2.getResources().getColor(2131231740));
            this.LLJJIJIIJIL.setText(2131856393);
        }
        00fM.U5(viewFindViewById, layoutParams);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 113), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // X.AbstractC304761Ou2
    public final void h6() {
    }
}
