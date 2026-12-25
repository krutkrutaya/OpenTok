package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.00fM;
import X.030i;
import X.0354;
import X.0Iu5;
import X.0IuC;
import X.C0iZZ;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import rvo.Aj0S634S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BaseVideoCell<T extends C0iZZ> extends PowerCell<T> {
    public 0354 LL;
    public LinearLayout LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;

    public abstract int g6();

    @Override // 
    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        0IuC url = 0Iu5.LIZ().setUrl(t.LLJJIJI);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0354 r1 = this.LL;
        if (r1 == null) {
            r1 = view.findViewById(2131401821);
            this.LL = r1;
        }
        url.LJJ((View) r1);
        00fM.L7(new Aj0S634S0100000_19_I1(t, 3), ((RecyclerView.ViewHolder) this).itemView);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = view2.findViewById(2131401936);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        LinearLayout linearLayout = (LinearLayout) callbackFindViewById;
        if (linearLayout != null) {
            00fM.LJLLLLLL(t.LLJJJ ? 0 : 4, linearLayout);
        }
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        030i r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = view3.findViewById(2131402045);
            this.LLJJIJIIJIL = r12;
        }
        TextView textView = (TextView) r12;
        if (textView != null) {
            textView.setText(t.LLJJIJIIJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, g6(), false, 4, (Object) null);
    }
}
