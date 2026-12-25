package com.bytedance.android.live.walletclean.presentation.assem.body.view;

import X.00Ho;
import X.00IB;
import X.00IG;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0BHc;
import X.0PrR;
import X.13YP;
import X.13YQ;
import X.AnonymousClass1663;
import X.C16A4;
import X.C16AB;
import X.C16AC;
import X.C16AK;
import X.C16B0;
import X.C16B1;
import X.C16BF;
import X.C16BK;
import X.C16BR;
import X.C18087166p;
import X.C1824216Co;
import X.C1824316Cp;
import X.C1825216Cy;
import X.C21500Mqc;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.WalletPanelBodyAssem;
import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelItemBindingEventEnableSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$VoucherItem$CashbackInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletPanelBodyAssem extends UIContentAssem implements RechargePanelBodyAssemAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final WalletPanelBodyAssem LLJJIJI = this;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C18087166p.class, "wallet_recharge_panel_body_params"));
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public C1825216Cy LLJJJIL;
    public final Set<String> LLJJJJ;
    public final Set<Integer> LLJJJJJIL;
    public volatile RechargePanelBodyDialogAbility LLJJJJLIIL;
    public volatile 13YP LLJJL;
    public volatile C1824216Co LLJJLIIIJLLLLLLLZ;
    public volatile AnonymousClass1663 LLJL;
    public volatile IWalletService LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r3 = new 02zt(WalletPanelBodyAssem.class, "bodyAbility", "getBodyAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(WalletPanelBodyAssem.class, "walletLynxRouter", "getWalletLynxRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;", 0);
        r6.getClass();
        02zt r33 = new 02zt(WalletPanelBodyAssem.class, "recyclerViewDelegate", "getRecyclerViewDelegate()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/utils/IWalletPanelRecyclerViewDelegate;", 0);
        r6.getClass();
        02zt r34 = new 02zt(WalletPanelBodyAssem.class, "tracking", "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IWalletRechargePanelTracking;", 0);
        r6.getClass();
        02zt r35 = new 02zt(WalletPanelBodyAssem.class, "walletService", "getWalletService()Lcom/bytedance/android/live/wallet/IWalletService;", 0);
        r6.getClass();
        02zt r36 = new 02zt(WalletPanelBodyAssem.class, "assemVM", "getAssemVM()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public WalletPanelBodyAssem() {
        039j r0 = 02zz.LIZ(RechargePanelBodyViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 156));
        this.LLJJJJ = new LinkedHashSet();
        this.LLJJJJJIL = new LinkedHashSet();
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final void CG0() throws 09uT {
        RechargePanelBodyDialogAbility rechargePanelBodyDialogAbilityUs = Us();
        if (rechargePanelBodyDialogAbilityUs != null) {
            rechargePanelBodyDialogAbilityUs.LIZJ();
        }
        Ts().Qa3(new C16BF(false, true, 1));
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final Map Df0(boolean z, boolean z2) {
        RechargePanelBodyViewModel rechargePanelBodyViewModelTs = Ts();
        return RechargePanelBodyViewModel.Ma3(((C16AK) rechargePanelBodyViewModelTs.getState()).LLJJIJI, z, ((C16AK) rechargePanelBodyViewModelTs.getState()).LLJJIJI.LJIIJJI, z2, true);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final void GL1(List<IapListResult.VoucherItem> list) throws 09uT {
        Ts().Qa3(new C16B0(list));
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final void HR() throws 09uT {
        Ts().Qa3(new C16BF(true, false, 2));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).unbindAbility(this.LLJJIJI, RechargePanelBodyAssemAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final int NJ2() {
        C16AC c16ac = ((C16AK) Ts().getState()).LLJJIJI.LJIIJJI;
        if (c16ac != null) {
            return c16ac.LJII;
        }
        return 0;
    }

    public final RechargePanelBodyViewModel Ts() {
        return (RechargePanelBodyViewModel) this.LLJJIJIL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility Us() {
        /*
            r4 = this;
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope> r1 = com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility> r0 = com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = (com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.view.WalletPanelBodyAssem.Us():com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility");
    }

    public final C18087166p Xs() {
        return (C18087166p) this.LLJJIJIIJIL.getValue();
    }

    public final C16AB Ys() {
        AnonymousClass1663 anonymousClass1663 = this.LLJL;
        if (anonymousClass1663 == null) {
            synchronized (this) {
                anonymousClass1663 = this.LLJL;
                if (anonymousClass1663 == null) {
                    AnonymousClass1663 anonymousClass16632 = new AnonymousClass1663();
                    this.LLJL = anonymousClass16632;
                    return anonymousClass16632;
                }
            }
        }
        return anonymousClass1663;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final void Z11() throws 09uT {
        Ts().Qa3(C16BR.LIZ);
    }

    public final 13YQ bt() {
        13YP r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    13YP r02 = new 13YP();
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final IWalletService ct() {
        IWalletService iWalletService = this.LLJLIL;
        if (iWalletService == null) {
            synchronized (this) {
                iWalletService = this.LLJLIL;
                if (iWalletService == null) {
                    IWalletService iWalletServiceLJJIII = 03E5.LJJIII();
                    this.LLJLIL = iWalletServiceLJJIII;
                    return iWalletServiceLJJIII;
                }
            }
        }
        return iWalletService;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargePanelBodyViewModel.class, new AObjectS167S0100000_30_I1(this, 104)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final C16AC i62() {
        return ((C16AK) Ts().getState()).LLJJIJI.LJIIJJI;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).bindAbility(this.LLJJIJI, RechargePanelBodyAssemAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final List<String> la0() {
        C16A4 c16a4 = ((C16AK) Ts().getState()).LLJJIJI;
        String str = c16a4.LJIIZILJ;
        if (str == null || !c16a4.LJIJ) {
            return 03FD.INSTANCE;
        }
        C1824316Cp c1824316Cp = C1824316Cp.LIZ;
        Long lValueOf = c16a4.LJIIJJI != null ? Long.valueOf(r0.LJII) : null;
        IapListResult.VoucherItem voucherItemLIZJ = c16a4.LIZJ(str);
        c1824316Cp.getClass();
        if (lValueOf == null) {
            return 03FD.INSTANCE;
        }
        lValueOf.longValue();
        if (voucherItemLIZJ == null) {
            return 03FD.INSTANCE;
        }
        return ((voucherItemLIZJ.voucherStatus == 2 && ((C21500Mqc.LIZ() / ((long) 1000)) > voucherItemLIZJ.lockExpiryUnix ? 1 : ((C21500Mqc.LIZ() / ((long) 1000)) == voucherItemLIZJ.lockExpiryUnix ? 0 : -1)) < 0) || !(lValueOf.longValue() <= voucherItemLIZJ.maxOrderCoinsAmount && lValueOf.longValue() >= voucherItemLIZJ.minOrderCoinsAmount)) ? 03FD.INSTANCE : Collections.singletonList(voucherItemLIZJ.voucherToken);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a7 A[PHI: r7
  0x00a7: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v3 java.lang.String) binds: [B:45:0x00a2, B:47:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fc  */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC18120167w mV(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.view.WalletPanelBodyAssem.mV(java.lang.String):X.167w");
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyAssemAbility
    public final C16AC nI() {
        return ((C16AK) Ts().getState()).LLJJIJI.LJIIL;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.16Co] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.16A2] */
    public final void onViewCreated(View view) throws 09uT {
        final Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16BB
            public final Object get(Object obj) {
                return ((C16AK) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 63), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16BC
            public final Object get(Object obj) {
                return ((C16AK) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 64), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16BD
            public final Object get(Object obj) {
                return ((C16AK) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 65), 4);
        C18087166p c18087166pXs = Xs();
        if (c18087166pXs != null) {
            C18087166p c18087166pXs2 = Xs();
            final C16BK c16bk = c18087166pXs2 != null ? c18087166pXs2.LL : null;
            final RechargePanelBodyDialogAbility rechargePanelBodyDialogAbilityUs = Us();
            final ?? r5 = new C16B1(c16bk, rechargePanelBodyDialogAbilityUs) { // from class: X.16A2
                @Override // X.C16DZ
                public final void LIZ() throws 09uT {
                    this.LIZJ.Ts().Qa3(C16BQ.LIZ);
                }

                @Override // X.C16DQ
                public final void LIZIZ(C1824516Cr c1824516Cr) {
                    IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage;
                    String str;
                    IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage2;
                    WalletPanelBodyAssem walletPanelBodyAssem = this.LIZJ;
                    IapListResult.VoucherItem voucherItemLIZJ = ((C16AK) walletPanelBodyAssem.Ts().getState()).LLJJIJI.LIZJ(c1824516Cr.LIZ);
                    if (voucherItemLIZJ != null) {
                        long j = voucherItemLIZJ.expireTimestamp;
                        long j2 = voucherItemLIZJ.minOrderCoinsAmount;
                        long j3 = voucherItemLIZJ.maxOrderCoinsAmount;
                        IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItemLIZJ.cashbackInfo;
                        String str2 = null;
                        if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage2 = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null) {
                            str2 = cashbackPercentage2.iap;
                        }
                        String str3 = "";
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null && (str = cashbackPercentage.webapp) != null) {
                            str3 = str;
                        }
                        String str4 = voucherItemLIZJ.voucherToken;
                        String str5 = voucherItemLIZJ.voucherTemplateId;
                        walletPanelBodyAssem.bt();
                        Context context2 = walletPanelBodyAssem.getContext();
                        C1818816Am c1818816Am = new C1818816Am();
                        c1818816Am.LIZ.LIZIZ(j, "valid_until_date");
                        c1818816Am.LIZ.LIZIZ(j2, "min_amount");
                        c1818816Am.LIZ.LIZIZ(j3, "max_amount");
                        c1818816Am.LIZ.LIZJ("iap_cashback_percentage", str2);
                        c1818816Am.LIZ.LIZJ("webapp_cashback_percentage", str3);
                        c1818816Am.LIZ.LIZJ("voucher_token", str4);
                        c1818816Am.LIZ.LIZJ("voucher_template_id", str5);
                        String strLIZ = c1818816Am.LIZ();
                        if (strLIZ != null) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(context2, strLIZ);
                        }
                    }
                }

                @Override // X.C16DQ
                public final void LIZLLL(long j, int i, int i2, boolean z) {
                    C18087166p c18087166pXs3 = this.LIZJ.Xs();
                    if (c18087166pXs3 != null && this.LIZJ.LLJJJJJIL.add(Integer.valueOf(i))) {
                        C16A4 c16a4 = ((C16AK) this.LIZJ.Ts().getState()).LLJJIJI;
                        RechargePanelBodyViewModel rechargePanelBodyViewModelTs = this.LIZJ.Ts();
                        Map mapMa3 = RechargePanelBodyViewModel.Ma3(((C16AK) rechargePanelBodyViewModelTs.getState()).LLJJIJI, Intrinsics.LJI(c16a4.LIZ, "tiktok"), ((C16AK) rechargePanelBodyViewModelTs.getState()).LLJJIJI.LJIIJJI, true, false);
                        C16AB c16abYs = this.LIZJ.Ys();
                        C16AC c16ac = c16a4.LJIIL;
                        boolean zLIZLLL = c16a4.LIZLLL();
                        TrackingEventV3Data trackingEventV3DataOa3 = this.LIZJ.Ts().Oa3(false);
                        ((AnonymousClass1663) c16abYs).LJIILJJIL(c18087166pXs3, i, c16ac, zLIZLLL, mapMa3, trackingEventV3DataOa3 != null ? trackingEventV3DataOa3.LIZ() : null, z, i2, j, this.LIZJ.Ts().La3());
                    }
                }

                @Override // X.C16DQ
                public final void LJ(C1824516Cr c1824516Cr) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16BJ(c1824516Cr.LIZ));
                }

                @Override // X.InterfaceC1820216Ba
                public final void LJIIIIZZ(InterfaceC31400NFs interfaceC31400NFs) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16B9(interfaceC31400NFs));
                }

                @Override // X.C16DZ
                public final void LJIIIZ() {
                    C18087166p c18087166pXs3 = this.LIZJ.Xs();
                    if (c18087166pXs3 != null) {
                        0JIy r0 = c18087166pXs3.LLJJIJIIJIL;
                        LJIIJJI(r0.LJIIZILJ, r0.LJIJ);
                    }
                }

                @Override // X.C16DQ
                public final void LJIIJ(0JJb r52, int i) throws JSONException {
                    String name;
                    if (!LiveRechargePanelItemBindingEventEnableSetting.INSTANCE.isEnabled() || r52 == null || (name = r52.getName()) == null || this.LIZJ.LLJJJJ.contains(name)) {
                        return;
                    }
                    this.LIZJ.LLJJJJ.add(name);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("position", i);
                    jSONObject.put("data_type_name", name);
                    0SBh.LIZIZ("livesdk_recharge_panel_item_bind", jSONObject, (JSONObject) null, new JSONObject());
                }

                @Override // X.C16DX
                public final void LJIIL(int i) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16BI(i));
                }

                @Override // X.C16DQ
                public final void LJIILIIL(0JJc r3) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16BA(r3));
                }

                @Override // X.InterfaceC1820216Ba
                public final void LJIILJJIL(InterfaceC31400NFs interfaceC31400NFs) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16B8(interfaceC31400NFs));
                }

                @Override // X.C16DX
                public final void LJIILL(int i) throws 09uT {
                    this.LIZJ.Ts().Qa3(new C16BH(i));
                }
            };
            this.LLJJJIL = new C1825216Cy(c18087166pXs.LLJJJ.LIZ, r5, ct());
            C1824216Co c1824216Co = this.LLJJLIIIJLLLLLLLZ;
            final C1824216Co c1824216Co2 = c1824216Co;
            if (c1824216Co == null) {
                synchronized (this) {
                    C1824216Co c1824216Co3 = this.LLJJLIIIJLLLLLLLZ;
                    c1824216Co2 = c1824216Co3;
                    if (c1824216Co3 == null) {
                        ?? r1 = new Object() { // from class: X.16Co
                        };
                        this.LLJJLIIIJLLLLLLLZ = r1;
                        c1824216Co2 = r1;
                    }
                }
            }
            RecyclerView recyclerView = (RecyclerView) this.LLJJJ.getValue();
            final C1825216Cy c1825216Cy = this.LLJJJIL;
            0PrR r2 = c18087166pXs.LLJJIJI;
            if (recyclerView != null) {
                recyclerView.setOverScrollMode(2);
                recyclerView.addOnScrollListener(new 00IG() { // from class: X.16AJ
                    public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                        LinearLayoutManager linearLayoutManager;
                        List<? extends 0JJb> list;
                        0JJc r0;
                        Long l;
                        0JJc r02;
                        LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
                        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                            return;
                        }
                        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                        C1825216Cy c1825216Cy2 = c1825216Cy;
                        if (c1825216Cy2 == null || (list = c1825216Cy2.LLJJIJIL) == null) {
                            return;
                        }
                        getClass();
                        int[] iArr = new int[list.size() + 1];
                        int size = list.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = ListProtector.get(list, i3);
                            int i4 = ((obj instanceof 0JJc) || (obj instanceof C1820316Bb)) ? 1 : 0;
                            int i5 = i3 + 1;
                            iArr[i5] = iArr[i3] + i4;
                            i3 = i5;
                        }
                        if (iFindFirstCompletelyVisibleItemPosition > iFindLastCompletelyVisibleItemPosition) {
                            return;
                        }
                        while (true) {
                            0JJc r52 = (0JJb) 03SI.LJJLIIIJ(iFindFirstCompletelyVisibleItemPosition, list);
                            if (r52 == null) {
                                return;
                            }
                            boolean z = r52 instanceof 0JJc;
                            if (z || (r52 instanceof C1820316Bb)) {
                                int i6 = iArr[iFindFirstCompletelyVisibleItemPosition];
                                r5.LIZLLL((!z || (r0 = r52) == null || (l = r0.LJIIL) == null) ? 0L : l.longValue(), i6, (!z || (r02 = r52) == null) ? 0 : r02.LJIIIIZZ, r52 instanceof C1820316Bb);
                            } else if (r52 instanceof InterfaceC31400NFs) {
                                r5.LJIILJJIL((InterfaceC31400NFs) r52);
                            }
                            if (iFindFirstCompletelyVisibleItemPosition == iFindLastCompletelyVisibleItemPosition) {
                                return;
                            } else {
                                iFindFirstCompletelyVisibleItemPosition++;
                            }
                        }
                    }
                });
                context = recyclerView.getContext();
            } else {
                context = null;
            }
            GridLayoutManager gridLayoutManager = new GridLayoutManager(context) { // from class: com.bytedance.android.live.walletclean.presentation.assem.body.view.utils.WalletPanelRecyclerViewDelegate$recyclerViewConfig$layoutManager$1
                public final boolean canScrollHorizontally() {
                    return false;
                }

                public final boolean canScrollVertically() {
                    return true;
                }
            };
            if (recyclerView != null) {
                recyclerView.setLayoutManager(gridLayoutManager);
                recyclerView.setItemAnimator((00IB) null);
            }
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.16Az
                public final int LJFF(int i) {
                    List<? extends 0JJb> list;
                    0JJb r0;
                    C1825216Cy c1825216Cy2 = c1825216Cy;
                    if (c1825216Cy2 == null || (list = c1825216Cy2.LLJJIJIL) == null || (r0 = (0JJb) ListProtector.get(list, i)) == null) {
                        return 1;
                    }
                    return r0.LIZ();
                }
            };
            if (recyclerView != null) {
                recyclerView.setAdapter(c1825216Cy);
                r2.LIZ(recyclerView);
                r2.LIZJ(recyclerView);
            }
            Ts().Qa3(new C16BF(false, false, 3));
        }
    }
}
