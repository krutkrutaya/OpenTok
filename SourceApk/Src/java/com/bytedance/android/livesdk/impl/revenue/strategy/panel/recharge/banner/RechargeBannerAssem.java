package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner;

import X.00I3;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034U;
import X.039X;
import X.039j;
import X.03KK;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04i0;
import X.04mY;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.09MM;
import X.0BHc;
import X.0b8C;
import X.C1746815sm;
import X.InterfaceC1783015yc;
import Y.AObjectS167S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.CampaignRechargeMetaData;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBannerAssem extends UIListContentAssem<RechargeBannerViewModel> implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public volatile PackageListAbility LLJJIJIL;
    public volatile TouchPointAbility LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(RechargeBannerAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RechargeBannerAssem.class, "selectItemAbility", "getSelectItemAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(RechargeBannerAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public RechargeBannerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RechargeBannerViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 455));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(Xs(), RechargeBannerViewModel.class);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIJ = false;
        r1.LIZ = 2;
        r1.LJIIIZ = "recharge_panel";
        return r1;
    }

    public final void Ys() {
        CampaignRechargeMetaData campaignRechargeMetaData;
        FirstRechargeModel.ActivityBanner activityBanner;
        TouchPointAbility touchPointAbility = this.LLJJJ;
        TouchPointBackground touchPointBackground = null;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJJ;
                if (touchPointAbility == null) {
                    049q r1 = bt();
                    touchPointAbility = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJJ = touchPointAbility;
                    if (touchPointAbility == null) {
                        campaignRechargeMetaData = null;
                    }
                }
                campaignRechargeMetaData = (CampaignRechargeMetaData) touchPointAbility.pc0();
            }
        } else {
            campaignRechargeMetaData = (CampaignRechargeMetaData) touchPointAbility.pc0();
        }
        034U containerView = getContainerView();
        if (campaignRechargeMetaData != null) {
            activityBanner = campaignRechargeMetaData.activityBanner;
            if (activityBanner != null) {
                touchPointBackground = activityBanner.background;
            }
        } else {
            activityBanner = null;
        }
        C1746815sm.LIZJ(containerView, touchPointBackground, new ColorDrawable(050n.LIZLLL(2131103644, containerView.getContext())));
        if (containerView instanceof 034U) {
            containerView.setRadius(05Bb.LIZJ(04BV.LIZIZ(activityBanner != null ? Float.valueOf(activityBanner.borderRadius) : 12)));
        }
        RechargeBannerViewModel rechargeBannerViewModelXs = Xs();
        rechargeBannerViewModelXs.LLJJIJIIJIL = (InterfaceC1783015yc) ct().mF2().getValue();
        rechargeBannerViewModelXs.manualListRefresh();
    }

    public final 049q bt() {
        049q r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJJJJJIL = r02;
        return r02;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final PackageListAbility ct() {
        PackageListAbility packageListAbility;
        PackageListAbility packageListAbility2 = this.LLJJIJIL;
        if (packageListAbility2 == null) {
            synchronized (this) {
                packageListAbility2 = this.LLJJIJIL;
                if (packageListAbility2 == null) {
                    049q r1 = bt();
                    if (r1 != null) {
                        packageListAbility = (PackageListAbility) r1.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJJIJIL = packageListAbility;
                    return packageListAbility;
                }
            }
        }
        return packageListAbility2;
    }

    public final TouchPointAbility et() {
        TouchPointAbility touchPointAbility = this.LLJJJ;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJJ;
                if (touchPointAbility == null) {
                    049q r1 = bt();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJJ = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final RechargeBannerViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargeBannerViewModel.class, new AObjectS167S0100000_30_I1(this, 108)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(Xs(), RechargeBannerViewModel.class);
    }

    public final void onViewCreated(View view) {
        TouchPointViewModel touchPointViewModelMR0;
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.addItemDecoration(new 0b8C());
        r3.setOrientation(1);
        r3.LJIL(new Class[]{RechargeBannerCell.class});
        03KK r2 = new 03KK();
        00I3 adapter = r3.getAdapter();
        r2.element = adapter != null ? adapter.getItemCount() : 0;
        observeBannerItemCount.observer.1 r1 = new observeBannerItemCount.observer.1(r3, r2);
        r3.LJIJJLI(r1);
        getActualLifecycleOwner();
        getLifecycle().addObserver(r1);
        Ys();
        PackageListAbility packageListAbility = this.LLJJIJIL;
        if (packageListAbility == null) {
            synchronized (this) {
                packageListAbility = this.LLJJIJIL;
                if (packageListAbility == null) {
                    049q r12 = bt();
                    if (r12 != null) {
                        packageListAbility = (PackageListAbility) r12.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJJIJIL = packageListAbility;
                }
            }
        }
        MutableLiveData mutableLiveDataMF2 = packageListAbility.mF2();
        getActualLifecycleOwner();
        mutableLiveDataMF2.observe(this, new AObserverS196S0100000_30_I1(this, 80));
        TouchPointAbility touchPointAbilityEt = et();
        if (touchPointAbilityEt == null || (touchPointViewModelMR0 = touchPointAbilityEt.MR0()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, touchPointViewModelMR0, new 02zt() { // from class: X.15sL
            public final Object get(Object obj) {
                return Long.valueOf(((C1744515sP) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 79), 6);
    }
}
