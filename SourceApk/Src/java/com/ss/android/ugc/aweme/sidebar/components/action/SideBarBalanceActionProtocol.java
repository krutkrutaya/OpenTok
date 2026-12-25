package com.ss.android.ugc.aweme.sidebar.components.action;

import X.063X;
import X.063x;
import X.063z;
import X.0IWi;
import X.1OQu;
import X.1OQx;
import X.1ORg;
import X.C02zF;
import X.C02zH;
import X.C047M;
import android.view.View;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SideBarBalanceActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_balance";
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(277));

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        if (obj instanceof 1OQx) {
            return new AwS430S0200000_29_I1(view, this, 25);
        }
        return null;
    }

    public final void yV0(Map map, 1OQu r10, boolean z) {
        1OQx r102;
        if (!z) {
            1ORg.LIZIZ("content_section_cell_balance");
            return;
        }
        if (!(r10 instanceof 1OQx) || (r102 = (1OQx) r10) == null) {
            return;
        }
        boolean z2 = r102.LJII || Intrinsics.LJI(r102.LJI, Boolean.TRUE);
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("entrance", "setting_panel", r4);
        0IWi r0 = (0IWi) this.LLJJIJI.getValue();
        r5.LJI("has_income_before", r0 != null && r0.LJI() ? "1" : "0", r4);
        0IWi r02 = (0IWi) this.LLJJIJI.getValue();
        r5.LJI("display_balance", (r02 == null || !r02.LJFF()) ? "0" : "1", r4);
        r5.LJI("show_red_point", z2 ? "1" : "0", r4);
        C047M.LJIIZILJ("livesdk_wallet_entrance_show", r5.LIZ);
    }
}
