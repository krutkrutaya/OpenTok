package com.ss.android.ugc.aweme.poi.leaderboard.map.unavailable;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.C11K4;
import X.C11L8;
import X.C11LB;
import X.C1279111cT;
import X.C1279511cX;
import X.C1281211co;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356411ow;
import X.C1381911t3;
import X.EnumC1355911or;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapUnavailableAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LeaderboardMapUnavailableAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LeaderboardMapUnavailableAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts(05hh r6, String str) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        try {
            C11L8.LIZ(C11LB.UNAVAILABLE, r6, 02y9.LJIIJJI(new Pair[]{new Pair("current_page", "ttls_picks_map_page"), new Pair("empty_reason", str)}), 1);
            this.LLJJIJIIJIL = true;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Us(05hh r4, String str, long j) {
        String str2;
        LeaderboardMapFragment leaderboardMapFragment;
        C1279111cT c1279111cT;
        C1281211co c1281211co = (C1281211co) this.LLJJIJI.LIZ().getState();
        if (c1281211co.LLJJIJIL && Intrinsics.LJI(c1281211co.LLJJIJI, str) && c1281211co.LLJJIJIIJIL == j) {
            LeaderboardMapFragment leaderboardMapFragmentLJI = 04tK.LJI(this);
            if (!(leaderboardMapFragmentLJI instanceof LeaderboardMapFragment) || (leaderboardMapFragment = leaderboardMapFragmentLJI) == null || (c1279111cT = leaderboardMapFragment.LLLFF) == null || ((str2 = c1279111cT.LJ) == null && (str2 = c1279111cT.LJFF) == null)) {
                str2 = "unknown";
            }
            Ts(r4, str2);
        }
    }

    public final void onViewCreated(View view) {
        05hh r3;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Float f = null;
        if (!(view instanceof 05hh) || (r3 = (05hh) view) == null) {
            return;
        }
        this.LLJJIJIIJIL = false;
        boolean zLJI = C1381911t3.LIZ().LJI();
        r3.setStatus(C1355611oo.LIZ(r3.getContext(), r3, C1356111ot.LIZ(C11LB.UNAVAILABLE, new C1355511on(EnumC1355911or.FIXED, f, 6), new C11K4(Boolean.TRUE, (Integer) null, 6), 2131840479, Integer.valueOf(!zLJI ? 2131863320 : 2131863319), null, new C1356411ow(3))));
        if (zLJI) {
            try {
                if (C1381911t3.LIZ().googleServiceEnable()) {
                    C1281211co c1281211co = (C1281211co) ((LeaderboardMapViewModel) this.LLJJIJI.LIZ()).getState();
                    String str2 = c1281211co.LLJJIJI;
                    long j = c1281211co.LLJJIJIIJIL;
                    06Kz.LJIIIZ(this, (LeaderboardMapViewModel) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.11ca
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
                        }
                    }, (06D5) null, new C1279511cX(this, r3, str2, j), 6);
                    Us(r3, str2, j);
                    030D.constructor-impl(Unit.LIZ);
                }
                str = "google play services unavailable";
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            str = "dynamic map unavailable";
        }
        Ts(r3, str);
        030D.constructor-impl(Unit.LIZ);
    }
}
