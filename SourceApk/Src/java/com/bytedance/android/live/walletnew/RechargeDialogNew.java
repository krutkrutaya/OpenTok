package com.bytedance.android.live.walletnew;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.034g;
import X.0385;
import X.03cw;
import X.03gj;
import X.03yQ;
import X.040A;
import X.040F;
import X.048Z;
import X.049o;
import X.049q;
import X.04Ae;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.050n;
import X.05w0;
import X.06lK;
import X.09uT;
import X.0E41;
import X.0EGv;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IgY;
import X.0JC3;
import X.0JIw;
import X.0JIy;
import X.0PIn;
import X.0PrR;
import X.0RuM;
import X.0SA2;
import X.0SDq;
import X.0SE2;
import X.0Sa2;
import X.0T9Q;
import X.AbstractC1751015tS;
import X.AnonymousClass1639;
import X.AnonymousClass1665;
import X.C0MEP;
import X.C0NBO;
import X.C160D;
import X.C160Q;
import X.C160R;
import X.C163C;
import X.C163E;
import X.C166D;
import X.C166F;
import X.C168T;
import X.C168W;
import X.C168Z;
import X.C16AC;
import X.C16BK;
import X.C16C7;
import X.C16EE;
import X.C1744615sQ;
import X.C1744915sT;
import X.C1749915tH;
import X.C1751215tU;
import X.C1751615tY;
import X.C1754315tz;
import X.C17939160x;
import X.C17980162m;
import X.C17984162q;
import X.C18039164t;
import X.C18072166a;
import X.C18149168z;
import X.C18171169v;
import X.C1841116Jb;
import X.C21500Mqc;
import X.EnumC1745015sU;
import X.InterfaceC18027164h;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS19S0201000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.infrastructure.dialog.DelayLoadingDialog;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.live.wallet.view.recharge.BaseRechargeFragment;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.RechargeBannerViewModel;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.incentive.KycIncentiveFooterViewModel;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.IWalletBottomFixedBodyAbility;
import com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelHeaderAssemAbility;
import com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelHeaderDialogAbility;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeBannerMetaData;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelHeaderRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelTopBannerRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewRechargeLatencyTrackingEnabledSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeCancelRetentionConfig;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargePanelKycVoucherRefactoringSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.android.livesdk.wallet.datachannel.FCRechargePackageSelectedEvent;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tracking.TrackingEventV3Data;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ux6.AbS664S0100000_30_I1;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeDialogNew extends BaseRechargeFragment implements InterfaceC18027164h, RechargePanelBodyDialogAbility, RechargePanelHeaderDialogAbility, 04i0, 049q, 049o {
    public static final C168T LLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiHELIOSPi4/JCA4JyokZhcpKicyOiIpDSYyJCorByok";
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public LiveIconView LLJJJIL;
    public 0385 LLJJJJ;
    public 02Ko LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public ViewStub LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public Context LLJLILLLLZIIL;
    public 0JIw LLJLL;
    public 0JIy LLJLLIL;
    public DataChannel LLJLLL;
    public C163C LLJZ;
    public C1841116Jb LLJZIJLIL;
    public DelayLoadingDialog LLLF;
    public final RechargeBannerMetaData LLLFF;
    public final RechargeDialogNew LLLFFI;
    public final RechargeDialogNew LLLFZ;
    public final 02zH LLLI;
    public final AnonymousClass1665 LLLII;
    public volatile RechargePanelBodyAssemAbility LLLIIII;
    public volatile IWalletBottomFixedBodyAbility LLLIIIIL;
    public volatile RechargePanelHeaderAssemAbility LLLIIIL;
    public RechargePanelBodyAssemAbility LLLIIL;
    public RechargePanelBodyDialogAbility LLLIILIL;
    public C16C7 LLLIL;
    public IWalletBottomFixedBodyAbility LLLILZ;
    public RechargePanelHeaderAssemAbility LLLILZJ;
    public RechargePanelHeaderDialogAbility LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;
    public final 02zH LLJL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 167));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 165));
    public final 02zH LLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 160));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.168T] */
    static {
        02zt r3 = new 02zt(RechargeDialogNew.class, "panelDialogAbility", "getPanelDialogAbility$livewallet_impl_release()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r3, new 02zt(RechargeDialogNew.class, "bottomFixedBodyAbility", "getBottomFixedBodyAbility$livewallet_impl_release()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;", 0), new 02zt(RechargeDialogNew.class, "headerAssemAbility", "getHeaderAssemAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;", 0)};
        LLLJIL = new Object() { // from class: X.168T
        };
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1665] */
    public RechargeDialogNew() {
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        this.LLLFF = c1744615sQLIZ != null ? (RechargeBannerMetaData) c1744615sQLIZ.LJ : null;
        this.LLLFFI = this;
        this.LLLFZ = this;
        this.LLLI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 161));
        this.LLLII = new C16BK() { // from class: X.1665
            @Override // X.InterfaceC1824116Cn
            public final void LIZJ() {
                0JIw r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            @Override // X.C16BX
            public final void LJFF(C166D c166d) {
                RechargeViewModel rechargeViewModelNZ = this.LIZ.nZ();
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this.LIZ, 166);
                rechargeViewModelNZ.getClass();
                if (!C18149168z.LIZ.LIZJ(c166d != null ? c166d.getInternalCode() : 0, rechargeViewModelNZ.LLLJ)) {
                    awS520S0100000_30_I1.invoke();
                    return;
                }
                C0MEP c0mep = C0MEP.LIZ;
                0JIy r2 = rechargeViewModelNZ.LLLII;
                c0mep.getClass();
                C0MEP.LJJII(r2, "go_to_google_store", true, c166d);
            }

            @Override // X.C16BX
            public final void LJI(String str) {
                InterfaceC18027164h interfaceC18027164h;
                RechargeViewModel rechargeViewModelNZ = this.LIZ.nZ();
                rechargeViewModelNZ.getClass();
                if (str.length() <= 0 || (interfaceC18027164h = rechargeViewModelNZ.LLJJIJI) == null) {
                    return;
                }
                interfaceC18027164h.F0(str);
            }

            @Override // X.InterfaceC1820216Ba
            public final void LJIIIIZZ(InterfaceC31400NFs interfaceC31400NFs) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C16BK
            public final void LJIIJJI(int i, int i2) {
                Boolean boolValueOf;
                RevenueExchange revenueExchange;
                RevenueExchange revenueExchange2;
                RechargeViewModel rechargeViewModelNZ = this.LIZ.nZ();
                RechargeDialogNew rechargeDialogNew = this.LIZ;
                Context context = rechargeDialogNew.LLJLILLLLZIIL;
                Integer numValueOf = Integer.valueOf(rechargeDialogNew.nZ().gb3());
                rechargeViewModelNZ.getClass();
                Object value = rechargeViewModelNZ.LLLL.getValue();
                String strLb3 = rechargeViewModelNZ.lb3();
                Object value2 = rechargeViewModelNZ.LLLJIL.getValue();
                String strFb3 = rechargeViewModelNZ.fb3();
                String str = (String) rechargeViewModelNZ.LLLIZZ.getValue();
                boolean z = rechargeViewModelNZ.LLLLIIIILLL == 2;
                boolean zSb3 = rechargeViewModelNZ.sb3();
                int iGb3 = rechargeViewModelNZ.gb3();
                String strPS = rechargeViewModelNZ.PS();
                C0MEP c0mep = C0MEP.LIZ;
                HashMap map = new HashMap();
                Integer numValueOf2 = Integer.valueOf(iGb3);
                c0mep.getClass();
                C0MEP.LJFF(numValueOf2, map);
                0H0z r4 = 0H0y.LIZ("livesdk_exchange_entrance_click");
                r4.LJJIFFI();
                r4.LJJIIZ(value, "exchange_type");
                r4.LJJIIZ(strLb3, "request_page");
                r4.LJJIIZ(value2, "exchange_scenario");
                r4.LJJIIZ(strFb3, "charge_reason");
                r4.LJJIIZ(str, "gift_enter_from");
                r4.LJJIIZ(C16EE.LIZLLL(), "live_scene");
                r4.LJJIIZ(C16EE.LJ(), "is_first_recharge");
                r4.LJJIIZ(z ? "1" : "0", "could_exchange");
                r4.LJJIIZ(zSb3 ? "1" : "0", "is_from_switch");
                r4.LJJIIZ(strPS, "panel_channel");
                r4.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
                r4.LJJIJIL(map);
                C16EE.LIZ(r4);
                C16EE.LIZJ(r4, str);
                r4.LIZ();
                Map map2 = rechargeViewModelNZ.LLLII.LIZJ;
                DataChannel dataChannel = rechargeViewModelNZ.LLLIIII;
                boolean zLJIJI = 0H7a.LJIJI(dataChannel);
                int iLJIJJ = zLJIJI;
                iLJIJJ = zLJIJI;
                if (dataChannel == null && map2 != null) {
                    iLJIJJ = zLJIJI;
                    if (map2.containsKey("is_anchor")) {
                        iLJIJJ = w.LJIJJ((String) map2.get("is_anchor"), "1", false);
                    }
                }
                ExchangeDisplayInfo exchangeDisplayInfoH73 = 04jJ.LIZJ(IWalletService.class).walletCenter().H73();
                0H0z r2 = 0H0y.LIZ("livesdk_recharge_exchange_entrance");
                r2.LJJI(dataChannel);
                r2.LJJIIZ("live_detail", "request_page");
                r2.LJJIIZ(Integer.valueOf(i2 == 2 ? 1 : 0), "could_exchange");
                r2.LJJIIZ(i == -1 ? "ug_exchange" : "anchor_income", "charge_reason");
                r2.LJJIIZ(Integer.valueOf(iLJIJJ), "is_anchor");
                r2.LJJIIZ(C0MEP.LJIIZILJ(), "is_first_recharge");
                r2.LJJIIZ(C0MEP.LJIILL(numValueOf), "strategy_task_type");
                r2.LJJIIZ("package", "first_recharge_exchange_entrance_page");
                r2.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
                r2.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
                r2.LIZ();
                if (i2 == 1) {
                    WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                    boolValueOf = walletStructGJ0 != null ? Boolean.valueOf(walletStructGJ0.isPeriodicPayout) : null;
                    if (i == -1) {
                        10Sx.LJFF(2131844790);
                        return;
                    }
                    if (rechargeViewModelNZ.nb3() == -2) {
                        WalletStruct walletStructGJ02 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                        if (walletStructGJ02 == null || (revenueExchange = walletStructGJ02.revenue) == null || !revenueExchange.isRevenue()) {
                            10Sx.LJFF(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 2131844741 : 2131845164);
                            return;
                        } else {
                            10Sx.LJFF(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 2131844732 : 2131845165);
                            return;
                        }
                    }
                    return;
                }
                if (i2 == 2) {
                    if (rechargeViewModelNZ.tb3()) {
                        rechargeViewModelNZ.wb3(context, false);
                        return;
                    } else if (04jJ.LIZJ(IHostPad.class).Iz()) {
                        rechargeViewModelNZ.wb3(context, false);
                        return;
                    } else {
                        rechargeViewModelNZ.LLLLLLLZIL = true;
                        0IRU.LIZ().LIZIZ(new 0S7O(1));
                        return;
                    }
                }
                WalletStruct walletStructGJ03 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                boolValueOf = walletStructGJ03 != null ? Boolean.valueOf(walletStructGJ03.isPeriodicPayout) : null;
                if (i == -1) {
                    10Sx.LJFF(2131844791);
                    return;
                }
                if (rechargeViewModelNZ.nb3() == -2) {
                    WalletStruct walletStructGJ04 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
                    if (walletStructGJ04 == null || (revenueExchange2 = walletStructGJ04.revenue) == null || !revenueExchange2.isRevenue()) {
                        10Sx.LJFF(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 2131844744 : 2131845166);
                    } else {
                        10Sx.LJFF(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 2131844734 : 2131845167);
                    }
                }
            }
        };
    }

    public static boolean qZ() {
        return LiveRechargePanelHeaderRefactorSetting.INSTANCE.getValue() && LiveRechargePanelTopBannerRefactorSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC18027164h
    public final void BO(C163E c163e) {
        C163C c163c = this.LLJZ;
        if (c163c == null) {
            c163c = null;
        }
        c163c.iT(c163e);
    }

    @Override // X.InterfaceC18027164h
    public final void F0(String str) {
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJLILLLLZIIL, str);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void GC1() {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        try {
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            Context context = this.LLJLILLLLZIIL;
            0JIw r2 = this.LLJLL;
            Bundle arguments = getArguments();
            0JIy r0 = this.LLJLLIL;
            if (r0 == null) {
                r0 = null;
            }
            DialogFragment dialogFragmentCreateRechargeDialogFragment = iWalletServiceLIZJ.createRechargeDialogFragment(context, r2, arguments, r0);
            if (dialogFragmentCreateRechargeDialogFragment != null) {
                dialogFragmentCreateRechargeDialogFragment.showNow(supportFragmentManager, "SwitchFromLandscape");
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // X.InterfaceC18027164h
    public final void HI(C17939160x c17939160x) {
        Context context;
        View view = getView();
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        Diamond diamond = c17939160x.LIZ;
        0JIy r0 = this.LLJLLIL;
        if (r0 == null) {
            r0 = null;
        }
        int iLIZIZ = C18039164t.LIZIZ(r0);
        String str = c17939160x.LIZJ;
        String str2 = c17939160x.LIZLLL;
        int i = c17939160x.LIZIZ;
        C160D c160d = c17939160x.LJFF;
        iWalletServiceLIZJ.openCashierV3(context, diamond, iLIZIZ, str, str2, i, c160d != null ? Long.valueOf(c160d.LIZIZ) : null, 04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(c17939160x.LIZIZ, false), true, c17939160x.LJ, new AwS520S0100000_30_I1(this, 164));
    }

    @Override // X.InterfaceC18027164h
    public final void LIZJ() {
        034g r0;
        View view = getView();
        if (view == null || (r0 = view.findViewById(2131393931)) == null) {
            return;
        }
        r0.LIZLLL();
    }

    @Override // X.InterfaceC18027164h
    public final void LJIIJ() {
        034g r1;
        View view = getView();
        if (view != null && (r1 = view.findViewById(2131393931)) != null) {
            r1.LIZ();
        }
        View view2 = getView();
        0H7a.LJIILL(view2 != null ? view2.findViewById(2131393931) : null);
    }

    public final void MY() {
        String hash;
        if (nZ().sb3()) {
            C163C c163c = this.LLJZ;
            if (c163c == null) {
                c163c = null;
            }
            c163c.wk(C163E.SWITCH_BACK_TO_WEB);
            if (!0IgY.LIZLLL().LJ(getActivity(), getArguments(), (0JIw) null)) {
                0IgY.LIZLLL().LIZLLL(this.LLJLILLLLZIIL, getArguments());
            }
            C0MEP c0mep = C0MEP.LIZ;
            String strFb3 = nZ().fb3();
            String strLb3 = nZ().lb3();
            C160R c160r = C160Q.Companion;
            Integer numValueOf = Integer.valueOf(nZ().gb3());
            boolean zCanRedirectRechargeV3 = 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
            boolean zIsV3Phase2 = 04jJ.LIZJ(IWalletService.class).isV3Phase2(nZ().gb3());
            c160r.getClass();
            C160Q c160qLIZ = C160R.LIZ(zCanRedirectRechargeV3, zIsV3Phase2, numValueOf);
            c0mep.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_iap_recharge_go_back_click");
            r2.LJJIIZ(strFb3, "charge_reason");
            r2.LJJIIZ(strLb3, "request_page");
            if (c160qLIZ != null && (hash = c160qLIZ.getHash()) != null) {
                r2.LJJIIZ(hash, "charge_from");
            }
            r2.LIZ();
        }
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class});
        r2.unbindAbility(this.LLLFFI, RechargePanelBodyDialogAbility.class);
        r2.unbindAbility(VY(), C16C7.class);
        r2.unbindAbility(this.LLLFZ, RechargePanelHeaderDialogAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void NT2() {
        0JIw r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final int NY() {
        View viewFindViewById;
        View view;
        View viewFindViewById2;
        View viewFindViewById3;
        int height = 0;
        if (!nZ().tb3()) {
            View view2 = getView();
            if (view2 == null || (viewFindViewById = view2.findViewById(2131389397)) == null) {
                return 0;
            }
            return viewFindViewById.getHeight();
        }
        int iLIZIZ = (int) 050n.LIZIZ(488.0f);
        View view3 = getView();
        int height2 = (view3 == null || (viewFindViewById3 = view3.findViewById(2131396752)) == null) ? 0 : viewFindViewById3.getHeight();
        if (LiveRechargePanelHeaderRefactorSetting.INSTANCE.getValue() && (view = getView()) != null && (viewFindViewById2 = view.findViewById(2131389128)) != null) {
            height = viewFindViewById2.getHeight();
        }
        return iLIZIZ - ((height2 + height) + ((int) 050n.LIZIZ(16.0f)));
    }

    @Override // X.InterfaceC18027164h
    public final void Ns(int i, int i2, int i3, String str, String str2, Exception exc, 0JC3 r44, IapListResult.ListResultExtra listResultExtra) {
        034g r8;
        View viewFindViewById;
        0JIy r27 = null;
        C166D c166d = new C166D(1, i, i2, str, str2, "ttlive_query_pipo_purchase", exc, null, null, 0, i3, null, 2944, null);
        nZ().LLLJ++;
        C18149168z c18149168z = C18149168z.LIZ;
        int i4 = nZ().LLLJ;
        Context context = this.LLJLILLLLZIIL;
        0JIy r10 = this.LLJLLIL;
        if (r10 == null) {
            r10 = null;
        }
        boolean zLIZ = c18149168z.LIZ(i3, i4, context, r10);
        if (zLIZ) {
            View view = getView();
            if (view != null) {
                0RuM.LJI(view);
            }
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getViewLifecycleOwner().getLifecycle()), (CoroutineContext) null, (040F) null, new AnonymousClass1639(this, null), 3);
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131393931)) != null) {
            0RuM.LJI(viewFindViewById);
        }
        OY(listResultExtra, false);
        0JIw r12 = this.LLJLL;
        if (r12 != null) {
            String message = exc.getMessage();
            if (message == null) {
                message = "api exception";
            }
            r12.LIZIZ(0, i, message);
        }
        02Ko r82 = kZ();
        if (r82 != null) {
            0RuM.LJI(r82);
        }
        View view3 = getView();
        if (view3 != null && (r8 = view3.findViewById(2131393931)) != null) {
            r8.LIZJ();
        }
        c18149168z.LJI(i, i2, i3, nZ().LLLJ, c166d.getException().getMessage());
        View view4 = getView();
        if (view4 != null) {
            HandlerHook.viewPost(view4, new ARunnableS19S0201000_30_I1(i, this, r44, 3));
        }
        tZ();
        C0MEP c0mep = C0MEP.LIZ;
        0JIy r5 = this.LLJLLIL;
        if (r5 == null) {
            r5 = null;
        }
        c0mep.getClass();
        C0MEP.LJJIII(r5, c166d, zLIZ, r44);
        Diamond diamond = nZ().LLLLLLJ;
        String strValueOf = String.valueOf(diamond != null ? diamond.LIZ : null);
        0JIy r52 = this.LLJLLIL;
        if (r52 != null) {
            r27 = r52;
        }
        C0MEP.LJJIJLIJ(null, null, strValueOf, r27, this.LLJLLL, "recharge_panel_load_package", c166d.getErrorCode(), c166d.getDetailCode(), c166d.getException().getMessage(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), null, nZ().ib3());
        0SDq.LJII(String.valueOf(i), String.valueOf(i2), exc.getMessage());
        if (nZ().LLLJ > 1) {
            0JIy r2 = this.LLJLLIL;
            C0MEP.LJJII(r2 != null ? r2 : null, "retry", false, exc);
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelHeaderDialogAbility
    public final void O51(List<NoticesResult.Notice> list) {
        if (list.isEmpty()) {
            return;
        }
        nZ().Xa3(list);
        WJ(list);
    }

    public final void OY(IapListResult.ListResultExtra listResultExtra, boolean z) {
        IapListResult.QuickChargeConfig quickChargeConfig;
        IapListResult.QuickChargeConfig quickChargeConfig2;
        String str = null;
        str = null;
        if (LiveRechargePanelHeaderRefactorSetting.INSTANCE.getValue()) {
            RechargePanelHeaderAssemAbility rechargePanelHeaderAssemAbilityZY = ZY();
            if (rechargePanelHeaderAssemAbilityZY != null) {
                rechargePanelHeaderAssemAbilityZY.uq2(listResultExtra);
            }
            RechargePanelHeaderAssemAbility rechargePanelHeaderAssemAbilityZY2 = ZY();
            if (rechargePanelHeaderAssemAbilityZY2 != null) {
                TrackingEventV3Data trackingEventV3DataFu0 = nZ().Fu0(false);
                rechargePanelHeaderAssemAbilityZY2.Xf0(trackingEventV3DataFu0 != null ? trackingEventV3DataFu0.LIZ() : null, z);
                return;
            }
            return;
        }
        if (nZ().ib3() < 0) {
            0H7a.LJIILL(gZ());
            0H7a.LJIILL(iZ());
            return;
        }
        0H7a.LLI(gZ());
        RechargeViewModel rechargeViewModelNZ = nZ();
        Context context = this.LLJLILLLLZIIL;
        if (context == null) {
            rechargeViewModelNZ.getClass();
        } else {
            IapListResult.ListResultExtra listResultExtraRs2 = rechargeViewModelNZ.rs2();
            if (listResultExtraRs2 != null && (quickChargeConfig2 = listResultExtraRs2.quickChargeConfig) != null) {
                str = quickChargeConfig2.redDotDedupId;
            }
            0E41 r2 = 0EGv.LIZ(context);
            Object[] objArr = new Object[1];
            if (str == null) {
                str = "";
            }
            objArr[0] = str;
            boolean z2 = !Intrinsics.LJI(r2.LIZLLL(00fM.k4("live_wallet_quick_charge_notification_%s", Arrays.copyOf(objArr, 1))), Boolean.TRUE);
            IapListResult.ListResultExtra listResultExtraRs22 = rechargeViewModelNZ.rs2();
            if (listResultExtraRs22 != null && (quickChargeConfig = listResultExtraRs22.quickChargeConfig) != null && quickChargeConfig.showRedDot && z2) {
                0H7a.LLI(iZ());
            }
        }
        TuxIconView tuxIconViewGZ = gZ();
        if (tuxIconViewGZ != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 5), tuxIconViewGZ);
        }
        C0MEP.LIZ.getClass();
        C0MEP.LJJIJIIJIL("button");
    }

    public final 049q QY() {
        049q r0 = this.LLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIZZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIZZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{WalletRechargePanelScope.class});
        this.LLLJ = r02;
        return r02;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void Qu1(Diamond diamond, 0T9Q r3, boolean z) throws 09uT {
        vZ(diamond, r3, true, z);
    }

    public final C1754315tz RY() {
        return (C1754315tz) this.LLL.getValue();
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void S22(boolean z) {
        if (z) {
            nZ().LLLLLLZ.postValue(new C168Z(true));
        }
    }

    public final IWalletBottomFixedBodyAbility SY() {
        IWalletBottomFixedBodyAbility iWalletBottomFixedBodyAbility = this.LLLIIIIL;
        if (iWalletBottomFixedBodyAbility == null) {
            synchronized (this) {
                iWalletBottomFixedBodyAbility = this.LLLIIIIL;
                if (iWalletBottomFixedBodyAbility == null) {
                    049q r1 = QY();
                    IWalletBottomFixedBodyAbility iWalletBottomFixedBodyAbility2 = r1 != null ? (IWalletBottomFixedBodyAbility) r1.getAbility(IWalletBottomFixedBodyAbility.class) : null;
                    this.LLLIIIIL = iWalletBottomFixedBodyAbility2;
                    return iWalletBottomFixedBodyAbility2;
                }
            }
        }
        return iWalletBottomFixedBodyAbility;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void U82(List<IapListResult.VoucherItem> list) {
        if (!LiveWalletRechargePanelKycVoucherRefactoringSetting.INSTANCE.isExperimentOn()) {
            nZ().jb3().LIZLLL(list, false);
            return;
        }
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbilityDZ = dZ();
        if (rechargePanelBodyAssemAbilityDZ != null) {
            rechargePanelBodyAssemAbilityDZ.GL1(list);
        }
    }

    public final C16C7 VY() {
        return (C16C7) this.LLLI.getValue();
    }

    @Override // X.InterfaceC18027164h
    public final void WJ(List<NoticesResult.Notice> list) {
        Boolean boolValueOf;
        if (list == null || list.isEmpty() || qZ()) {
            return;
        }
        if (!RY().LIZIZ) {
            pZ();
        }
        RechargeBannerViewModel rechargeBannerViewModel = (RechargeBannerViewModel) RY().LJ.getValue();
        rechargeBannerViewModel.getClass();
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (true) {
                AbstractC1751015tS c1749915tH = null;
                if (!it2.hasNext()) {
                    break;
                }
                NoticesResult.Notice notice = (NoticesResult.Notice) it2.next();
                int i = notice.type;
                if (i == 6) {
                    c1749915tH = new C1749915tH(notice);
                } else if (i == 9) {
                    c1749915tH = new C1751215tU(notice);
                } else if (i != 11) {
                    boolValueOf = null;
                    if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) && c1749915tH != null) {
                        arrayList.add(c1749915tH);
                    }
                } else {
                    c1749915tH = new C1751615tY(notice);
                }
                boolValueOf = Boolean.valueOf(c1749915tH.LIZIZ());
                if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                }
            }
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                Object next = it3.next();
                if (it3.hasNext()) {
                    int priority = ((AbstractC1751015tS) next).LIZ().getPriority();
                    do {
                        Object next2 = it3.next();
                        int priority2 = ((AbstractC1751015tS) next2).LIZ().getPriority();
                        if (priority < priority2) {
                            next = next2;
                            priority = priority2;
                        }
                    } while (it3.hasNext());
                }
                if (next != null) {
                    rechargeBannerViewModel.LL.postValue(next);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void WY0(Integer num, Integer num2, Integer num3, List<String> list) {
        nZ().WY0(num, num2, num3, list);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void X93() {
        nZ().LLLLLL = true;
    }

    public final TuxIconView XY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372986) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void YC2(Diamond diamond, boolean z) {
        if (diamond == null) {
            return;
        }
        if (!z) {
            nZ().LLLLIILLL = true;
        }
        RechargeViewModel rechargeViewModelNZ = nZ();
        Diamond diamond2 = (Diamond) rechargeViewModelNZ.LLLLLLL.getValue();
        if (Intrinsics.LJI(diamond2 != null ? diamond2.iapId : null, diamond.iapId)) {
            return;
        }
        rechargeViewModelNZ.LLLLLLL.postValue(diamond);
        DataChannel dataChannel = rechargeViewModelNZ.LLLIIII;
        if (dataChannel != null) {
            dataChannel.L90(FCRechargePackageSelectedEvent.class, Integer.valueOf(diamond.count));
        }
    }

    public final RechargePanelHeaderAssemAbility ZY() {
        RechargePanelHeaderAssemAbility rechargePanelHeaderAssemAbility = this.LLLIIIL;
        if (rechargePanelHeaderAssemAbility == null) {
            synchronized (this) {
                rechargePanelHeaderAssemAbility = this.LLLIIIL;
                if (rechargePanelHeaderAssemAbility == null) {
                    049q r1 = QY();
                    RechargePanelHeaderAssemAbility rechargePanelHeaderAssemAbility2 = r1 != null ? (RechargePanelHeaderAssemAbility) r1.getAbility(RechargePanelHeaderAssemAbility.class) : null;
                    this.LLLIIIL = rechargePanelHeaderAssemAbility2;
                    return rechargePanelHeaderAssemAbility2;
                }
            }
        }
        return rechargePanelHeaderAssemAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    @Override // X.InterfaceC18027164h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void af(X.0PIn r14, X.0Ph9 r15) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.af(X.0PIn, X.0Ph9):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x016f  */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b90(X.0PIn r14, X.C166D r15) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.b90(X.0PIn, X.166D):void");
    }

    public final LinearLayout bZ() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380966) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == RechargePanelBodyAssemAbility.class) {
            this.LLLIIL = (RechargePanelBodyAssemAbility) obj;
        } else if (cls == RechargePanelBodyDialogAbility.class) {
            this.LLLIILIL = (RechargePanelBodyDialogAbility) obj;
        } else if (cls == C16C7.class) {
            this.LLLIL = (C16C7) obj;
        } else if (cls == IWalletBottomFixedBodyAbility.class) {
            this.LLLILZ = (IWalletBottomFixedBodyAbility) obj;
        } else if (cls == RechargePanelHeaderAssemAbility.class) {
            this.LLLILZJ = (RechargePanelHeaderAssemAbility) obj;
        } else if (cls == RechargePanelHeaderDialogAbility.class) {
            this.LLLILZLLLI = (RechargePanelHeaderDialogAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final Integer cT0() {
        View view = getView();
        if (view != null) {
            return Integer.valueOf(view.getHeight());
        }
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final RechargePanelBodyAssemAbility dZ() {
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbility = this.LLLIIII;
        if (rechargePanelBodyAssemAbility == null) {
            synchronized (this) {
                rechargePanelBodyAssemAbility = this.LLLIIII;
                if (rechargePanelBodyAssemAbility == null) {
                    049q r1 = QY();
                    RechargePanelBodyAssemAbility rechargePanelBodyAssemAbility2 = r1 != null ? (RechargePanelBodyAssemAbility) r1.getAbility(RechargePanelBodyAssemAbility.class) : null;
                    this.LLLIIII = rechargePanelBodyAssemAbility2;
                    return rechargePanelBodyAssemAbility2;
                }
            }
        }
        return rechargePanelBodyAssemAbility;
    }

    public final TuxIconView gZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388705) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final Object getAbility(Class cls) {
        if (cls == RechargePanelBodyAssemAbility.class) {
            return this.LLLIIL;
        }
        if (cls == RechargePanelBodyDialogAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == C16C7.class) {
            return this.LLLIL;
        }
        if (cls == IWalletBottomFixedBodyAbility.class) {
            return this.LLLILZ;
        }
        if (cls == RechargePanelHeaderAssemAbility.class) {
            return this.LLLILZJ;
        }
        if (cls == RechargePanelHeaderDialogAbility.class) {
            return this.LLLILZLLLI;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void i43() {
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb3 = nZ().kb3();
        if (kycIncentiveFooterViewModelKb3 != null) {
            kycIncentiveFooterViewModelKb3.LLJJIJIL = false;
        }
    }

    @Override // X.InterfaceC18027164h
    public final void iI(Diamond diamond, 0T9Q r3, boolean z) throws 09uT {
        vZ(diamond, r3, true, z);
    }

    public final View iZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388713) : null;
            this.LLJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final Diamond jZ() {
        C16AC c16acI62;
        Diamond diamond;
        RechargePanelBodyAssemAbility rechargePanelBodyAssemAbilityDZ = dZ();
        return (rechargePanelBodyAssemAbilityDZ == null || (c16acI62 = rechargePanelBodyAssemAbilityDZ.i62()) == null || (diamond = c16acI62.LJIILJJIL) == null) ? (Diamond) nZ().LLLLLLL.getValue() : diamond;
    }

    public final 02Ko kZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393876) : null;
            this.LLJJJJJIL = (02Ko) viewFindViewById;
        }
        return (02Ko) viewFindViewById;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (android.text.TextUtils.isEmpty(r13 != null ? r13.title : null) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    @Override // X.InterfaceC18027164h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void km(com.bytedance.android.livesdk.wallet.NoticesResult.Notice r13) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.km(com.bytedance.android.livesdk.wallet.NoticesResult$Notice):void");
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class});
        r2.bindAbility(this.LLLFFI, RechargePanelBodyDialogAbility.class);
        r2.bindAbility(VY(), C16C7.class);
        r2.bindAbility(this.LLLFZ, RechargePanelHeaderDialogAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void l02(int i, int i2, int i3, String str, String str2, C18072166a c18072166a, boolean z) {
        qI(i, i2, i3, str, str2, c18072166a, z);
    }

    public final TuxTextView mZ() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final RechargeViewModel nZ() {
        return (RechargeViewModel) this.LLJL.getValue();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (configuration.orientation == 1) {
            if (nZ().LLLLLLLZIL) {
                nZ().wb3(this.LLJLILLLLZIIL, true);
                nZ().LLLLLLLZIL = false;
            } else {
                IWalletBottomFixedBodyAbility iWalletBottomFixedBodyAbilitySY = SY();
                if (iWalletBottomFixedBodyAbilitySY != null && iWalletBottomFixedBodyAbilitySY.Qb2()) {
                    C163C c163c = this.LLJZ;
                    if (c163c == null) {
                        c163c = null;
                    }
                    c163c.iT(C163E.CONFIG_CHANGE_PORTRAIT);
                }
            }
            VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = nZ().LLLLJI;
            if (vaultRechargeUnlockGiftViewModel != null) {
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 162);
                if (configuration.orientation == 1 && vaultRechargeUnlockGiftViewModel.LLJJJ) {
                    vaultRechargeUnlockGiftViewModel.LLJJIJIIJIL.LJIILJJIL(vaultRechargeUnlockGiftViewModel.LLJJIJI);
                    vaultRechargeUnlockGiftViewModel.LLJJJ = false;
                    awS520S0100000_30_I1.invoke();
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
        ((0PrR) this.LLJLIL.getValue()).LIZIZ();
        nZ().LLLIILIL = new AwS520S0100000_30_I1(this, 163);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean zPush = MethodIDManager.push(202266);
        View viewXe = 00fM.xe(nZ().tb3() ? 2131567712 : 2131567711, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewXe;
    }

    public final void onDestroy() {
        nZ().onDestroy();
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        nZ().LLLIILIL = null;
    }

    public final void onDestroyView() {
        DelayLoadingDialog delayLoadingDialog = this.LLLF;
        if (delayLoadingDialog != null) {
            delayLoadingDialog.LIZIZ.removeMessages(10);
            0H7a.LJJLIIJ(delayLoadingDialog.LIZ);
        }
        this.LLLF = null;
        super.onDestroyView();
        nZ().onDestroy();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        RY().LIZLLL = null;
    }

    public final void onEvent(C168W c168w) {
        if (c168w == null || !c168w.LIZIZ) {
            return;
        }
        Diamond diamond = new Diamond();
        diamond.count = c168w.LIZ;
        vZ(diamond, null, false, true);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super.onGetLayoutInflater(bundle);
    }

    public final void onResume() {
        super.onResume();
        0Sa2.LJIIJ = C21500Mqc.LIZ();
        if (LiveWalletNewRechargeLatencyTrackingEnabledSetting.INSTANCE.getValue()) {
            0Sa2.LJIIJJI = C21500Mqc.LIZ();
        }
    }

    public final void onStop() {
        if (0Sa2.LIZ) {
            0Sa2.LJIILLIIL = true;
            0SDq.LJFF();
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019f A[PHI: r1
  0x019f: PHI (r1v32 android.view.View) = (r1v31 android.view.View), (r1v35 android.view.View) binds: [B:60:0x0189, B:65:0x019d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 1244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ() {
        LifecycleOwner lifecycleOwner;
        Context context;
        C1754315tz c1754315tzRY = RY();
        View viewFindViewById = this.LLJJL;
        Activity activityLIZ = null;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364532) : null;
            this.LLJJL = (ViewStub) viewFindViewById;
        }
        ViewStub viewStub = (ViewStub) viewFindViewById;
        synchronized (c1754315tzRY) {
            if (c1754315tzRY.LIZIZ || viewStub == null) {
                return;
            }
            c1754315tzRY.LIZIZ = true;
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            ViewGroup viewGroup = viewLJLJLLL instanceof ViewGroup ? (ViewGroup) viewLJLJLLL : null;
            c1754315tzRY.LIZJ = viewGroup;
            if (viewGroup != null && (context = viewGroup.getContext()) != null) {
                activityLIZ = 04Ae.LIZ(context);
            }
            if ((activityLIZ instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) activityLIZ) != null) {
                ((RechargeBannerViewModel) c1754315tzRY.LJ.getValue()).LL.observe(lifecycleOwner, new AObserverS196S0100000_30_I1(c1754315tzRY, 65));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e2  */
    @Override // X.InterfaceC18027164h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qI(int r33, int r34, int r35, java.lang.String r36, java.lang.String r37, X.C18072166a r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.qI(int, int, int, java.lang.String, java.lang.String, X.166a, boolean):void");
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void qj1() {
        if (050n.LJIL()) {
            return;
        }
        BO(C163E.CUSTOM_PANEL);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void tZ() {
        IapListResult.ListResultExtra listResultExtraLJII;
        IapListResult.ListResultExtra listResultExtraLJII2;
        RechargeViewModel rechargeViewModelNZ = nZ();
        rechargeViewModelNZ.getClass();
        0SE2 r1 = (0SE2) rechargeViewModelNZ.LLLLL.getValue();
        0PIn r0 = rechargeViewModelNZ.LLJJJJ;
        if (0H7a.LJJIII(Boolean.valueOf(C17980162m.LIZJ(r1, (r0 == null || (listResultExtraLJII2 = r0.LJII()) == null) ? null : listResultExtraLJII2.activityInfo)))) {
            return;
        }
        KycIncentiveFooterViewModel kycIncentiveFooterViewModelKb3 = rechargeViewModelNZ.kb3();
        if (kycIncentiveFooterViewModelKb3 == null || ((LiveData) kycIncentiveFooterViewModelKb3.LL.getValue()).getValue() == null) {
            0PIn r02 = rechargeViewModelNZ.LLJJJJ;
            if (C17984162q.LIZ((r02 == null || (listResultExtraLJII = r02.LJII()) == null) ? null : listResultExtraLJII.activityInfo) || rechargeViewModelNZ.nb3() == 3) {
                C0MEP c0mep = C0MEP.LIZ;
                DataChannel dataChannel = this.LLJLLL;
                0JIy r03 = this.LLJLLIL;
                Map map = (r03 != null ? r03 : null).LIZJ;
                c0mep.getClass();
                0H0z r2 = 0H0y.LIZ("livesdk_kyc_incentive_banner_show");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r2.LJJIIZ("recharge_incentive", "page_type");
                r2.LJJIIZ("room_recharge", "popup_entrance");
                r2.LJJIJIL(map);
                r2.LJJI(dataChannel);
                r2.LIZ();
            }
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void tc2(Diamond diamond) {
        if (diamond == null) {
            return;
        }
        nZ().LLLLLLJ = diamond;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void uZ() {
        C0MEP c0mep = C0MEP.LIZ;
        DataChannel dataChannel = this.LLJLLL;
        int iNb3 = nZ().nb3();
        int i = nZ().LLLLIIIILLL;
        0JIy r0 = this.LLJLLIL;
        if (r0 == null) {
            r0 = null;
        }
        Map map = r0.LIZJ;
        Integer numValueOf = Integer.valueOf(nZ().gb3());
        c0mep.getClass();
        boolean zLJIJI = 0H7a.LJIJI(dataChannel);
        ExchangeDisplayInfo exchangeDisplayInfoH73 = 04jJ.LIZJ(IWalletService.class).walletCenter().H73();
        int iLJIJJ = zLJIJI;
        iLJIJJ = zLJIJI;
        if (dataChannel == null && map != null) {
            iLJIJJ = zLJIJI;
            if (map.containsKey("is_anchor")) {
                iLJIJJ = w.LJIJJ((String) map.get("is_anchor"), "1", false);
            }
        }
        if (iNb3 != 0) {
            0H0z r4 = 0H0y.LIZ("livesdk_recharge_exchange_entrance_show");
            r4.LJJIFFI();
            r4.LJJIIZ("live_detail", "request_page");
            r4.LJJIIZ(iNb3 == -1 ? "ug_exchange" : "anchor_income", "charge_reason");
            r4.LJJIIZ(Integer.valueOf(i == 2 ? 1 : 0), "could_exchange");
            r4.LJJIIZ(Integer.valueOf(iLJIJJ), "is_anchor");
            r4.LJJIIZ(C0MEP.LJIIZILJ(), "is_first_recharge");
            r4.LJJIIZ(C0MEP.LJIILL(numValueOf), "strategy_task_type");
            r4.LJJIIZ("package", "first_recharge_exchange_entrance_page");
            r4.LJJIIZ(Integer.valueOf(!exchangeDisplayInfoH73.isFirstExchange ? 1 : 0), "is_exchange_before");
            r4.LJJIIZ(Integer.valueOf(exchangeDisplayInfoH73.LIZ() ? 1 : 0), "is_tax_info_finished");
            r4.LIZ();
        }
        if (nZ().nb3() != 0) {
            RechargeViewModel rechargeViewModelNZ = nZ();
            rechargeViewModelNZ.getClass();
            Object value = rechargeViewModelNZ.LLLL.getValue();
            String strLb3 = rechargeViewModelNZ.lb3();
            Object value2 = rechargeViewModelNZ.LLLJIL.getValue();
            String strFb3 = rechargeViewModelNZ.fb3();
            String str = (String) rechargeViewModelNZ.LLLIZZ.getValue();
            boolean z = rechargeViewModelNZ.LLLLIIIILLL == 2;
            boolean zSb3 = rechargeViewModelNZ.sb3();
            int iGb3 = rechargeViewModelNZ.gb3();
            String strPS = rechargeViewModelNZ.PS();
            HashMap map2 = new HashMap();
            C0MEP.LJFF(Integer.valueOf(iGb3), map2);
            0H0z r2 = 0H0y.LIZ("livesdk_exchange_entrance_show");
            r2.LJJIFFI();
            r2.LJJIIZ(value, "exchange_type");
            r2.LJJIIZ(strLb3, "request_page");
            r2.LJJIIZ(value2, "exchange_scenario");
            r2.LJJIIZ(strFb3, "charge_reason");
            r2.LJJIIZ(str, "gift_enter_from");
            r2.LJJIIZ(C16EE.LIZLLL(), "live_scene");
            r2.LJJIIZ(C16EE.LJ(), "is_first_recharge");
            r2.LJJIIZ(z ? "1" : "0", "could_exchange");
            r2.LJJIIZ(zSb3 ? "1" : "0", "is_from_switch");
            r2.LJJIIZ(strPS, "panel_channel");
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
            r2.LJJIJIL(map2);
            C16EE.LIZ(r2);
            C16EE.LIZJ(r2, str);
            r2.LIZ();
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == RechargePanelBodyAssemAbility.class) {
            this.LLLIIL = null;
        } else if (cls == RechargePanelBodyDialogAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == C16C7.class) {
            this.LLLIL = null;
        } else if (cls == IWalletBottomFixedBodyAbility.class) {
            this.LLLILZ = null;
        } else if (cls == RechargePanelHeaderAssemAbility.class) {
            this.LLLILZJ = null;
        } else if (cls == RechargePanelHeaderDialogAbility.class) {
            this.LLLILZLLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void us0(boolean z) {
        Object value;
        03gj state = VY().getState();
        do {
            value = state.getValue();
        } while (!state.compareAndSet(value, C18171169v.LIZ((C18171169v) value, null, false, null, null, z, 31)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0798 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0ac2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ(com.bytedance.android.livesdk.wallet.Diamond r30, X.0T9Q r31, boolean r32, boolean r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.vZ(com.bytedance.android.livesdk.wallet.Diamond, X.0T9Q, boolean, boolean):void");
    }

    public final boolean wZ() {
        if (yZ(true)) {
            return false;
        }
        Context context = this.LLJLILLLLZIIL;
        Diamond diamondJZ = jZ();
        if (diamondJZ == null) {
            return false;
        }
        long jCurrentTimeMillis = nZ().LLLLILI != 0 ? System.currentTimeMillis() - nZ().LLLLILI : 0L;
        if (nZ().LLLLIL || jCurrentTimeMillis <= LiveWalletRechargeCancelRetentionConfig.INSTANCE.getValue().rechargePageStayMinDuration * 1000) {
            return false;
        }
        RechargeViewModel rechargeViewModelNZ = nZ();
        0JIy r3 = this.LLJLLIL;
        int i = (r3 == null ? null : r3).LJ;
        String str = (r3 == null ? null : r3).LIZLLL;
        String str2 = (r3 == null ? null : r3).LJIIL;
        if (r3 == null) {
            r3 = null;
        }
        Boolean boolValueOf = Boolean.valueOf(C18039164t.LIZ(r3));
        0JIy r2 = this.LLJLLIL;
        if (r2 == null) {
            r2 = null;
        }
        int iLIZIZ = C18039164t.LIZIZ(r2);
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = nZ().LLLLJI;
        RechargeRequestParams rechargeRequestParamsOa3 = rechargeViewModelNZ.Oa3(diamondJZ, i, null, str, str2, boolValueOf, iLIZIZ, vaultRechargeUnlockGiftViewModel != null ? vaultRechargeUnlockGiftViewModel.LL : null, null, "");
        RechargeViewModel rechargeViewModelNZ2 = nZ();
        C0NBO c0nbo = C0NBO.EXIT_RECHARGE_PANEL;
        long j = nZ().LLLLILI;
        0JIy r22 = this.LLJLLIL;
        if (r22 == null) {
            r22 = null;
        }
        return C166F.LIZIZ(context, BaseRechargeViewModel.Na3(rechargeViewModelNZ2, c0nbo, j, rechargeRequestParamsOa3, r22, 0L, nZ().LLLLIILLL, null, 208));
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void xE2() {
        BaseRechargeViewModel.Va3(nZ(), null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object xZ(X.03z4<? super kotlin.Unit> r7) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0wZg
            if (r0 == 0) goto L27
            r5 = r7
            X.0wZg r5 = (X.0wZg) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L48
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0wZg r5 = new X.0wZg
            r5.<init>(r6, r7)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            com.bytedance.android.live.walletnew.RechargeViewModel r0 = r6.nZ()
            X.049E r2 = r0.LLL
            Y.AgS268S0100000_30_I1 r1 = new Y.AgS268S0100000_30_I1
            r0 = 5
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            r2.getClass()
            java.lang.Object r0 = X.049E.LJIIJ(r2, r1, r5)
            if (r0 != r4) goto L4b
            return r4
        L48:
            X.042g.LIZIZ(r1)
        L4b:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.xZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean yZ(boolean r15) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.RechargeDialogNew.yZ(boolean):boolean");
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility
    public final void z51(List<IapListResult.VoucherItem> list) {
        if (LiveWalletRechargePanelKycVoucherRefactoringSetting.INSTANCE.isExperimentOn()) {
            return;
        }
        nZ().jb3().LIZLLL(list, true);
    }
}
