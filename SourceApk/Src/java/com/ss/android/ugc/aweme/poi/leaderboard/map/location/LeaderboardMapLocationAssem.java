package com.ss.android.ugc.aweme.poi.leaderboard.map.location;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.074f;
import X.08hw;
import X.0EAq;
import X.0mb8;
import X.C1278711cP;
import X.C1281211co;
import X.C1282011cw;
import X.C1282511d1;
import X.C1283211d8;
import X.C1316211iS;
import X.C1317011ia;
import X.C1641912tt;
import X.EnumC1282811d4;
import X.EnumC1285611dW;
import X.EnumC1317711ih;
import Y.ACListenerS107S0100000_28_I1;
import android.graphics.Color;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.AwS55S0200100_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapLocationAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public C1316211iS LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public Long LLJJJJ;
    public Long LLJJJJJIL;
    public long LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(LeaderboardMapLocationAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public LeaderboardMapLocationAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = Long.MIN_VALUE;
        this.LLJJJJLIIL = Long.MIN_VALUE;
    }

    public final void Ts() {
        C1316211iS c1316211iS = this.LLJJIJIL;
        if (c1316211iS != null) {
            c1316211iS.LIZLLL++;
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        if (Xs()) {
            LeaderboardMapViewModel leaderboardMapViewModelUs = Us();
            if (leaderboardMapViewModelUs.LLLF || !((C1281211co) leaderboardMapViewModelUs.getState()).LLLFZ) {
                return;
            }
            leaderboardMapViewModelUs.setStateImmediate(new AwS20S0010000_28_I1(false, 21));
        }
    }

    public final LeaderboardMapViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final boolean Xs() {
        C1281211co c1281211co = (C1281211co) Us().getState();
        return this.LLJJIJI != null && !c1281211co.LLJJIJIL && Intrinsics.LJI(c1281211co.LLJJIJI, this.LLJJJ) && c1281211co.LLJJIJIIJIL == this.LLJJJIL;
    }

    public final LeaderboardMapAbility Ys() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return (LeaderboardMapAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), LeaderboardMapAbility.class, (String) null);
        }
        return null;
    }

    public final void bt(String str) {
        if (Xs()) {
            C1282511d1 c1282511d1Ft = ft();
            C1278711cP c1278711cP = ((C1281211co) Us().getState()).LLJJL;
            if (c1282511d1Ft.LIZ == EnumC1282811d4.PRECISE && c1278711cP != null && c1278711cP.isUserInMetro()) {
                C1282011cw c1282011cw = ((C1281211co) Us().getState()).LLL;
                if (c1282011cw != null) {
                    jt(c1282011cw.generation, str);
                    return;
                }
                return;
            }
            LeaderboardMapAbility leaderboardMapAbilityYs = Ys();
            if (leaderboardMapAbilityYs != null) {
                leaderboardMapAbilityYs.xI2(EnumC1317711ih.HIDDEN, null, null);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131564704;
    }

    public final void ct() {
        C1316211iS c1316211iS = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (c1316211iS != null && !c1316211iS.LJFF) {
            c1316211iS.LJFF = true;
            c1316211iS.LIZLLL++;
            c1316211iS.LJ++;
            Iterator it2 = 03SI.LLIIL(c1316211iS.LJI.values()).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
            c1316211iS.LJI.clear();
        }
        Ts();
    }

    public final void et() {
        View view = this.LLJJIJI;
        if (view != null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131862983);
            r1.LJIILIIL();
        }
    }

    public final C1282511d1 ft() {
        C1283211d8.LIZ.getClass();
        C1282511d1 c1282511d1LIZJ = C1283211d8.LIZJ();
        Us().ab3(c1282511d1LIZJ);
        return c1282511d1LIZJ;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        C1281211co c1281211co = (C1281211co) Us().getState();
        00fM.LJLLILLLL((Xs() && c1281211co.LLLF && c1281211co.LLJLLL == null) ? 0 : 8, getContainerView());
    }

    public final void jt(long j, String str) {
        C1316211iS c1316211iS = this.LLJJIJIL;
        if (c1316211iS != null) {
            AwS54S0100100_28_I1 awS54S0100100_28_I1 = new AwS54S0100100_28_I1(this, j, 0);
            if (c1316211iS.LJFF) {
                return;
            }
            long j2 = c1316211iS.LJ + 1;
            c1316211iS.LJ = j2;
            c1316211iS.LIZ(str, new AwS55S0200100_28_I1(c1316211iS, j2, awS54S0100100_28_I1, 4));
        }
    }

    public final void onDestroy() {
        ct();
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        if (Intrinsics.LJI(((C1281211co) Us().getState()).LLJJIJI, this.LLJJJ) && ((C1281211co) Us().getState()).LLJJIJIIJIL == this.LLJJJIL) {
            Us().Za3(EnumC1285611dW.IDLE);
        }
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        bt("page_start_display");
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = ((C1281211co) Us().getState()).LLJJIJI;
        this.LLJJJIL = ((C1281211co) Us().getState()).LLJJIJIIJIL;
        this.LLJJIJI = view;
        this.LLJJIJIL = new C1316211iS(Us().LLJJIJI, new C1317011ia(Us()), new AwS580S0100000_28_I1(this, 89));
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386412);
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZ = 2130774415;
        r1.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(tuxIconViewFindViewById.getContext());
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LIZIZ = 2131100590;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(tuxIconViewFindViewById.getContext()));
        0EAq r6 = new 0EAq();
        r6.LIZJ = 04BV.LIZIZ(4);
        r6.LIZLLL = 04BV.LIZIZ(20);
        r6.LIZ = 04BV.LIZIZ(200);
        r6.LJFF = Integer.valueOf(Color.argb(51, 66, 101, 117));
        tuxIconViewFindViewById.setBackground(05Ch.LJIILIIL(layerDrawableLJIILIIL, r6.LIZ(tuxIconViewFindViewById.getContext())));
        074f.LJI(tuxIconViewFindViewById, (Function2) null);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS107S0100000_28_I1(this, 40));
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        gt();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11dZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL), 6);
        LeaderboardMapViewModel leaderboardMapViewModelUs = Us();
        selectSubscribe(leaderboardMapViewModelUs, new 02zt() { // from class: X.11id
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLLF);
            }
        }, new 02zt() { // from class: X.11if
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLLFFI;
            }
        }, 0mb8.LL, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelUs).usedInReusedScene), (Function1) null, new C1641912tt(this, 12));
        LeaderboardMapViewModel leaderboardMapViewModelUs2 = Us();
        selectSubscribe(leaderboardMapViewModelUs2, new 02zt() { // from class: X.11ie
            public final Object get(Object obj) {
                return Long.valueOf(((C1281211co) obj).LLJZ);
            }
        }, new 02zt() { // from class: X.11cp
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJZIJLIL;
            }
        }, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelUs2).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 49));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11dl
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 299), 6);
        if (((C1281211co) Us().getState()).LLJJIJIL) {
            ct();
        }
        bt("page_create_display");
    }
}
