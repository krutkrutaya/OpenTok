package com.bytedance.android.live.wallet.viewmodel.recharge;

import X.02zF;
import X.02zH;
import X.043d;
import X.048Z;
import X.04jJ;
import X.06s6;
import X.0IRU;
import X.0IgY;
import X.0ImO;
import X.0ImZ;
import X.0JIy;
import X.0PEn;
import X.0PIn;
import X.0SE2;
import X.C161Z;
import X.C163A;
import X.C163C;
import X.C1746315sh;
import X.C17980162m;
import Y.AfS139S0100000_30_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeDialogVM extends ViewModel {
    public final 0JIy LL;
    public final C163C LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 155));
    public final 02zH LLJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 154));
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJJJIL = new MutableLiveData<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(21));
    public final C163A LLJJL;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.163A] */
    public RechargeDialogVM(0JIy r5, C163C c163c, DataChannel dataChannel, boolean z) {
        this.LL = r5;
        this.LLJJIJI = c163c;
        this.LLJJIJIIJIL = dataChannel;
        ((0ImZ) 0IgY.LIZLLL().LIZ().LIZJ(0ImO.LJ(c163c != null ? c163c.LJJIIZI() : null))).LIZ(new AfS139S0100000_30_I1(this, 185));
        0IRU.LIZ().LIZJ(c163c != null ? c163c.LJJIIZI() : null, C1746315sh.class).LIZ(new AfS139S0100000_30_I1(this, 186));
        if (z) {
            La3();
            Ma3();
            Ka3();
        }
        this.LLJJL = new 043d() { // from class: X.163A
            public final void pb1(096U r3) {
                C163C c163c2 = this.LL.LLJJIJI;
                if (c163c2 != null) {
                    c163c2.iT(C163E.DIAMONDS_REFRESHED_JS);
                }
            }
        };
    }

    public final void Ka3() {
        IapListResult.IapCustomData iapCustomData;
        IapListResult.ListResultExtra listResultExtraRs2 = 04jJ.LIZJ(IWalletService.class).walletCenter().rs2();
        this.LLJJJJ.setValue((listResultExtraRs2 == null || (iapCustomData = listResultExtraRs2.iapCustomData) == null) ? Boolean.FALSE : Boolean.valueOf(iapCustomData.enableFailureCustomEntranceGuide));
    }

    public final void La3() {
        IapListResult.ListResultExtra listResultExtraLJII;
        IapListResult.ActivityInfo activityInfo = null;
        0PIn r3 = 0IgY.LIZJ().LJIILIIL(C161Z.LIZ(0), (0PEn) null, (String) null);
        MutableLiveData<Boolean> mutableLiveData = this.LLJJJIL;
        0SE2 r1 = (0SE2) this.LLJJJJLIIL.getValue();
        if (r3 != null && (listResultExtraLJII = r3.LJII()) != null) {
            activityInfo = listResultExtraLJII.activityInfo;
        }
        mutableLiveData.setValue(Boolean.valueOf(C17980162m.LIZJ(r1, activityInfo)));
    }

    public final void Ma3() {
        this.LLJJJJJIL.setValue(Integer.valueOf((int) Math.ceil((0IgY.LIZJ().LJIILIIL(C161Z.LIZ(0), (0PEn) null, (String) null) != null ? r0.LJIILIIL() : 0) / 3.0f)));
    }

    public final void onCleared() {
        super.onCleared();
        06s6.LJIIIIZZ("DiamondsRefreshed", this.LLJJL);
    }
}
