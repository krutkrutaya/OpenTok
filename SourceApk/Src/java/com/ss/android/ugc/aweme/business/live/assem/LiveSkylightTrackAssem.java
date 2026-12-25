package com.ss.android.ugc.aweme.business.live.assem;

import X.00IG;
import X.032S;
import X.03e4;
import X.055q;
import X.055y;
import X.05GD;
import X.05GF;
import X.C08520U9q;
import X.C0UBD;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.live.assem.LiveSkylightTrackAssem;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSkylightTrackAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new AwS505S0100000_15_I1(this, 30));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new AwS505S0100000_15_I1(this, 29));
    public boolean LLJJIJIL;

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        ISkylightListAbility iSkylightListAbility;
        032S r1;
        super.onResume();
        if (((Number) this.LLJJIJI.getValue()).intValue() != 0 || C0UBD.LIZ(((Number) this.LLJJIJI.getValue()).intValue()) || this.LLJJIJIL || (iSkylightListAbility = (ISkylightListAbility) this.LLJJIJIIJIL.getValue()) == null || (r1 = iSkylightListAbility.Te()) == null) {
            return;
        }
        r1.addOnScrollListener(new 00IG() { // from class: X.0Xb8
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i == 0) {
                    LiveSkylightTrackAssem liveSkylightTrackAssem = this.LL;
                    liveSkylightTrackAssem.getClass();
                    087p.LIZIZ.LIZIZ().LIZ(((Number) liveSkylightTrackAssem.LLJJIJI.getValue()).intValue());
                }
            }
        });
        this.LLJJIJIL = true;
    }
}
