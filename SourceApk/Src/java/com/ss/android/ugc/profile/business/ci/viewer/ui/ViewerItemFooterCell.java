package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.07ZM;
import X.09Lo;
import X.09M3;
import X.0AIJ;
import X.0GZp;
import X.0mHv;
import X.C197661M5r;
import X.C1NH5;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewerItemFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 0mHv LL;
    public 09M3 LLJJIJI = 09M3.Refresh;
    public final C1NH5 LLJJIJIIJIL = new C1NH5(this, 11);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1332));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1330));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1331));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1333));

    static {
        02zt r4 = new 02zt(ViewerItemFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/ci/viewer/ui/IFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final void g6(09Lo r2) {
        super.g6(r2);
        this.LLJJIJI = r2.LLJJIJIIJIL.LIZIZ.LIZ;
    }

    public final void h6() {
        00fM.LLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062), 8);
        if (!((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644), 8);
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644), 0);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644)).setText(0AIJ.LIZJ(2131864680));
        }
    }

    public final void i6() {
        00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644), 8);
        07ZM r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
        00fM.LLLZIL(r1, 0);
        r1.findViewById(2131371062).LIZJ();
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565317, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        RecyclerView recyclerView;
        00fM.LLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062), 8);
        00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644), 8);
        if (C197661M5r.LIZ[this.LLJJIJI.ordinal()] != 1 || (recyclerView = (RecyclerView) this.LLJJIJIL.getValue()) == null) {
            return;
        }
        00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644), 0);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398644)).setText(0AIJ.LIZJ(2131848925));
        if (this.LL == null) {
            this.LL = new 0mHv(recyclerView, (0GZp) this.LLJJJ.getValue());
        }
        0mHv r0 = this.LL;
        if (r0 != null) {
            r0.LLJJIJIIJIL = true;
        }
    }
}
