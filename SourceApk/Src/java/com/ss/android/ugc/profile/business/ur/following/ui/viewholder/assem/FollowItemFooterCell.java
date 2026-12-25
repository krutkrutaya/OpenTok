package com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.05XK;
import X.07ZM;
import X.0AIJ;
import X.0mHv;
import X.C327371ScR;
import X.InterfaceC12380GZp;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FollowItemFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LLJJIJIL;
    public final C327371ScR LL = new C327371ScR(this);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1011));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1009));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1010));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1008));

    static {
        02zt r4 = new 02zt(FollowItemFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/IFollowItemFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void h6() {
        07ZM r1 = (07ZM) this.LLJJJ.getValue();
        r1.LIZLLL();
        00fM.LLLZIL(r1, 8);
    }

    public final void i6() {
        07ZM r1 = (07ZM) this.LLJJJ.getValue();
        00fM.LLLZIL(r1, 0);
        r1.LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565103, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        00fM.LLLZIL((07ZM) this.LLJJJ.getValue(), 8);
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJI.getValue();
        if (recyclerView != null) {
            05XK r1 = new 05XK(recyclerView);
            r1.LJIIJJI(2131839312);
            r1.LJIILIIL();
            TuxTextView tuxTextView = (TuxTextView) this.LLJJJIL.getValue();
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(0AIJ.LIZJ(2131848925));
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new 0mHv(recyclerView, (InterfaceC12380GZp) this.LLJJIJIIJIL.getValue());
            }
            0mHv r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.LLJJIJIIJIL = true;
            }
        }
    }
}
