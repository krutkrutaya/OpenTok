package com.bytedance.android.live.walletclean.presentation.assem.header.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.13YP;
import X.13YQ;
import X.AnonymousClass1643;
import X.C163Z;
import X.C18007163n;
import Y.AObjectS57S0000000_30_I1;
import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BaseRechargePanelHeaderSlotAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public volatile C18007163n LLJJIJIIJIL;
    public volatile 13YP LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r3 = new 02zt(BaseRechargePanelHeaderSlotAssem.class, "vm", "getVm()Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseRechargePanelHeaderSlotAssem.class, "tracking", "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IRechargePanelHeaderTracking;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BaseRechargePanelHeaderSlotAssem.class, "walletLynxRouter", "getWalletLynxRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public BaseRechargePanelHeaderSlotAssem() {
        039j r0 = 02zz.LIZ(RechargePanelHeaderViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C163Z.class, "wallet_recharge_panel_header_params"));
    }

    public final AnonymousClass1643 Ts() {
        C18007163n c18007163n = this.LLJJIJIIJIL;
        if (c18007163n == null) {
            synchronized (this) {
                c18007163n = this.LLJJIJIIJIL;
                if (c18007163n == null) {
                    C18007163n c18007163n2 = new C18007163n();
                    this.LLJJIJIIJIL = c18007163n2;
                    return c18007163n2;
                }
            }
        }
        return c18007163n;
    }

    public final 13YQ Us() {
        13YP r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    13YP r02 = new 13YP();
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final Context createContentViewContext(Context context) {
        return getContainerView().getContext();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargePanelHeaderViewModel.class, new AObjectS57S0000000_30_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
