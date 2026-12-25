package com.ss.android.ugc.nearby.toolzone;

import X.00fM;
import X.010p;
import X.010q;
import X.01aB;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyToolZoneCell extends AssemPowerCell<NearbyToolZoneCellAssem, NearbyToolZoneModel> {
    public final ReusedUISlotAssem g6() {
        return new NearbyToolZoneCellAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        new NearbyToolZoneCellAssem();
        ((AssemPowerCell) this).LL = 00fM.xe(2131564220, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Z01(getContainerView(), this);
        return getContainerView();
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.12GP
            public Function0<String> LJ;
            public final C1641612tq LJFF;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 1508);
                this.LJFF = new C1641612tq(this, 7);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void onViewAttachedToWindow() {
        01aB r1;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = true;
    }
}
