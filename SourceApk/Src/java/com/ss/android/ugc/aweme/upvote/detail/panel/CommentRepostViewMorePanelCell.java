package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.04Ae;
import X.07QX;
import X.08y3;
import X.09uT;
import X.C1MYD;
import X.C1MYF;
import X.C206091Mas;
import X.C206406i6;
import Y.ACListenerS116S0100000_37_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentRepostViewMorePanelCell extends PowerCell<C206091Mas> {
    public UpvotePanelListViewModel LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        C206091Mas c206091Mas = (C206091Mas) r9;
        super.onBindItemView(c206091Mas);
        int i = c206091Mas.LLJJIJIL;
        if (i == 0) {
            View view = this.LLJJIJI;
            if (view != null) {
                C206406i6.LIZLLL(view);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                C206406i6.LIZIZ(view2);
            }
            int i2 = c206091Mas.LLJJIJI - c206091Mas.LLJJIJIIJIL;
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
                tuxTextView.setText(resources != null ? resources.getQuantityString(2131755810, i2, 08y3.LIZ(i2)) : null);
                return;
            }
            return;
        }
        if (i != 1) {
            if (i == 2) {
                View view3 = this.LLJJIJI;
                if (view3 != null) {
                    C206406i6.LIZIZ(view3);
                }
                View view4 = this.LLJJIJIL;
                if (view4 != null) {
                    C206406i6.LIZLLL(view4);
                    return;
                }
                return;
            }
            return;
        }
        View view5 = this.LLJJIJI;
        if (view5 != null) {
            C206406i6.LIZLLL(view5);
        }
        View view6 = this.LLJJIJIL;
        if (view6 != null) {
            C206406i6.LIZLLL(view6);
        }
        int i3 = c206091Mas.LLJJIJI - c206091Mas.LLJJIJIIJIL;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            Resources resources2 = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            tuxTextView2.setText(resources2 != null ? resources2.getQuantityString(2131755810, i3, 08y3.LIZ(i3)) : null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570461, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() throws 09uT {
        super.onItemViewCreated();
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r0 != null) {
            this.LL = (UpvotePanelListViewModel) ViewModelProviders.of(r0).get(UpvotePanelListViewModel.class);
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372664);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372670);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367853);
        View view = this.LLJJIJI;
        C1MYF c1myf = C1MYF.BUTTON;
        C1MYD.LIZ(view, c1myf, null, 12);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 129), view2);
        }
        C1MYD.LIZ(this.LLJJIJIL, c1myf, null, 12);
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 130), view3);
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Mau
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(483);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1133);
                this.LJI = new C1NH4(this, 7);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
