package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.043d;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.096U;
import X.0Jjc;
import X.0NNJ;
import X.0RDg;
import X.0SaX;
import X.0fsb;
import X.C155760hKr;
import X.C163070hWe;
import X.C164900hZb;
import X.C164920hZd;
import X.C164940hZf;
import X.C164960hZh;
import X.C165020hZn;
import X.C165380haN;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.SMBOneStopShopEnableDMEvent;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.IPcsOneStopShopVmAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopMainAssem extends UISlotAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(OneStopMainAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public OneStopMainAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OneStopPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final OneStopPageVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567225;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IPcsOneStopShopVmAbility.class, (String) null);
        }
        if (Intrinsics.LJI(((C165380haN) Ts().getState()).LLJJJ, Boolean.TRUE)) {
            DataChannelGlobal.LLJJIJIL.Va3(SMBOneStopShopEnableDMEvent.class);
        }
        06s6.LJIIIIZZ("close_one_stop_shop_sheet_stack", this);
        06s6.LJIIIIZZ("service_plus_reward_claimed", this);
        06s6.LJIIIIZZ("service_plus_challenge_go_live", this);
    }

    public final void onViewCreated(View view) {
        DataChannel dataChannelLJ;
        IPcsLoadingAbility iPcsLoadingAbilityLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int iLIZIZ = 0RDg.LIZIZ(2131107749, getContext());
        Context context = getContext();
        boolean z = context != null && 05o5.LIZIZ(context);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentLJI);
            tuxImmersionBarLIZLLL.LJIIIZ(iLIZIZ);
            tuxImmersionBarLIZLLL.LIZ(true);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        view.setBackgroundColor(iLIZIZ);
        Ts().LLJJIJIL = z;
        Fragment fragmentLJI2 = 04tK.LJI(this);
        PcsGenericLoadingVM pcsGenericLoadingVMOj2 = null;
        if (fragmentLJI2 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), Ts(), IPcsOneStopShopVmAbility.class, (String) null, (LifecycleOwner) null);
        }
        04o0.LIZLLL(this, new C164900hZb(this));
        04o0.LIZLLL(this, new C164920hZd(this));
        04o0.LIZLLL(this, new C164940hZf(this));
        04o0.LIZLLL(this, new C164960hZh(this));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hZa
            public final Object get(Object obj) {
                return ((C165380haN) obj).LLJJJJ;
            }
        }, (06D5) null, new 0NNJ(), 6);
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null && (iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), IPcsLoadingAbility.class, (String) null)) != null) {
            pcsGenericLoadingVMOj2 = iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hZo
            public final Object get(Object obj) {
                return ((C165380haN) obj).LL;
            }
        }, (06D5) null, new C163070hWe(pcsGenericLoadingVMOj2, this), 6);
        Ts().Ka3(true);
        Ts().Na3(0, 2);
        Fragment fragmentLJI4 = 04tK.LJI(this);
        if (fragmentLJI4 != null && (dataChannelLJ = 0SaX.LJ(fragmentLJI4)) != null) {
            dataChannelLJ.Zk0(C155760hKr.class, "service_one_stop_shop");
        }
        06s6.LIZLLL("close_one_stop_shop_sheet_stack", this);
        06s6.LIZLLL("service_plus_reward_claimed", this);
        06s6.LIZLLL("service_plus_challenge_go_live", this);
    }

    public final void pb1(096U r4) {
        String str = r4.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode != -1544904852) {
            if (iHashCode == 1947307398) {
                if (str.equals("service_plus_reward_claimed")) {
                    Ts().Ka3(false);
                    return;
                }
                return;
            } else if (iHashCode != 2098628060 || !str.equals("close_one_stop_shop_sheet_stack")) {
                return;
            }
        } else if (!str.equals("service_plus_challenge_go_live")) {
            return;
        }
        Ts().setState(new C165020hZn());
    }
}
