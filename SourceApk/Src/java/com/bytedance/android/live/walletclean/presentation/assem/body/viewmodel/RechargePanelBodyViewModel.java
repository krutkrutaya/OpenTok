package com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel;

import X.02xw;
import X.02y8;
import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.055q;
import X.06Kn;
import X.084X;
import X.08ur;
import X.0H7a;
import X.0JIy;
import X.0JJb;
import X.0PkD;
import X.0T15;
import X.0T20;
import X.0T21;
import X.AnonymousClass1683;
import X.C0NBR;
import X.C16A1;
import X.C16A4;
import X.C16A7;
import X.C16AA;
import X.C16AB;
import X.C16AC;
import X.C16AE;
import X.C16AF;
import X.C16AG;
import X.C16AH;
import X.C16AK;
import X.C16AT;
import X.C16AV;
import X.C16BT;
import X.C17RR;
import X.C18087166p;
import X.C18090166s;
import X.C18146168w;
import X.C18167169r;
import X.C18169169t;
import X.C1824316Cp;
import X.C1824516Cr;
import X.C21500Mqc;
import X.InterfaceC31340NFm;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live.walletclean.presentation.assem.base.BaseWalletAssemViewModel;
import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletJsEventRefactorSetting;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$VoucherItem$CashbackInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelBodyViewModel extends BaseWalletAssemViewModel<C16AK> {
    public final 0PkD LLJJIJI;
    public final 0T20 LLJJIJIIJIL;
    public final C16AT LLJJIJIL;
    public final C16BT LLJJJ;
    public final C16AV LLJJJIL;
    public final C16AB LLJJJJ;
    public final IWalletService LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(true, new 08ur(this, C18087166p.class, "wallet_recharge_panel_body_params"));

    public RechargePanelBodyViewModel(0PkD r5, 0T21 r6, C18090166s c18090166s, C18167169r c18167169r, C16A1 c16a1, C16AB c16ab, IWalletService iWalletService) {
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = c18090166s;
        this.LLJJJ = c18167169r;
        this.LLJJJIL = c16a1;
        this.LLJJJJ = c16ab;
        this.LLJJJJJIL = iWalletService;
    }

    public static List Ka3(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        if (list != null) {
            arrayList.addAll(list);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((IapListResult.VoucherItem) next).voucherTemplateId)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static Map Ma3(C16A4 c16a4, boolean z, C16AC c16ac, boolean z2, boolean z3) {
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage;
        String str;
        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage2;
        String str2 = c16a4.LJIIZILJ;
        if (str2 != null) {
            boolean z4 = c16a4.LJIJ;
        }
        C1824316Cp c1824316Cp = C1824316Cp.LIZ;
        IapListResult.VoucherItem voucherItemLIZJ = c16a4.LIZJ(str2);
        boolean z5 = c16a4.LJIJ && str2 != null && Intrinsics.LJI(c16a4.LJIIZILJ, str2);
        c1824316Cp.getClass();
        if (str2 == null || voucherItemLIZJ == null) {
            return 02y8.LJ(new Pair("voucher_show_type", "no_voucher"));
        }
        if (z) {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItemLIZJ.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage2 = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null) {
                str = cashbackPercentage2.webapp;
                if (str == null) {
                }
            }
            str = "";
        } else {
            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo2 = voucherItemLIZJ.cashbackInfo;
            if (iapListResult$VoucherItem$CashbackInfo2 != null && (cashbackPercentage = iapListResult$VoucherItem$CashbackInfo2.cashbackPercentage) != null) {
                str = cashbackPercentage.iap;
                if (str == null) {
                }
            }
            str = "";
        }
        HashMap map = new HashMap();
        Double dLJII = 02xw.LJII(str);
        if (dLJII != null) {
            map.put("voucher_back_rate", String.valueOf(dLJII.doubleValue() / 100));
        }
        if (z2) {
            boolean z6 = voucherItemLIZJ.voucherStatus == 2 && C21500Mqc.LIZ() / ((long) 1000) < voucherItemLIZJ.lockExpiryUnix;
            long j = c16ac != null ? c16ac.LJII : 0;
            map.put("voucher_show_type", (z6 || !((j > voucherItemLIZJ.maxOrderCoinsAmount ? 1 : (j == voucherItemLIZJ.maxOrderCoinsAmount ? 0 : -1)) <= 0 && (j > voucherItemLIZJ.minOrderCoinsAmount ? 1 : (j == voucherItemLIZJ.minOrderCoinsAmount ? 0 : -1)) >= 0)) ? "show_not_usable" : "show_usable");
        }
        if (z3) {
            map.put("is_use_voucher", z5 ? "1" : "0");
            if (z5) {
                boolean z7 = voucherItemLIZJ.voucherStatus == 2 && C21500Mqc.LIZ() / ((long) 1000) < voucherItemLIZJ.lockExpiryUnix;
                int i = c16ac != null ? c16ac.LJII : 0;
                if (!z7) {
                    long j2 = i;
                    if (j2 <= voucherItemLIZJ.maxOrderCoinsAmount && j2 >= voucherItemLIZJ.minOrderCoinsAmount) {
                        map.put("voucher_id", voucherItemLIZJ.voucherToken);
                    }
                }
            }
        }
        if (Intrinsics.LJI(voucherItemLIZJ.voucherTemplateId, LiveEmailIncentiveSetting.INSTANCE.getValue().emailVoucherTemplateId)) {
            map.put("voucher_biz", "email_authorize");
        }
        return map;
    }

    public static void Ta3(RechargePanelBodyViewModel rechargePanelBodyViewModel, 0JIy r9, 0T15 r10, int i) {
        BaseRechargeViewModel.LLLFF.getClass();
        rechargePanelBodyViewModel.Sa3(r9, r10, null, BaseRechargeViewModel.LLLFZ, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ua3(X.0PIn r27, java.lang.String r28, boolean r29) {
        /*
            r0 = r28
            r1 = r27
            java.util.List r1 = r1.LJIIJ(r0)
            r4 = 1
            r12 = 0
            if (r29 == 0) goto L30
            if (r1 == 0) goto Lb9
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L17:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            boolean r0 = r0.LIZ()
            r0 = r0 ^ 1
            if (r0 == 0) goto L17
            r3.add(r1)
            goto L17
        L30:
            if (r1 == 0) goto Lb9
            goto L34
        L33:
            r1 = r3
        L34:
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r8.<init>(r0)
            java.util.Iterator r11 = r1.iterator()
        L43:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r7 = r11.next()
            com.bytedance.android.livesdk.wallet.Diamond r7 = (com.bytedance.android.livesdk.wallet.Diamond) r7
            int r14 = r7.id
            java.lang.String r15 = r7.iapId
            int r3 = r7.count
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r1 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2[r1] = r0
            java.lang.String r0 = r7.price
            r2[r4] = r0
            r0 = 2131755954(0x7f1003b2, float:1.9142802E38)
            java.lang.String r16 = X.050n.LJIIL(r0, r3, r2)
            int r0 = r7.count
            java.lang.String r17 = java.lang.String.valueOf(r0)
            boolean r0 = r7.LIZIZ()
            if (r0 == 0) goto Lb6
            java.lang.String r6 = X.AnonymousClass1689.LJFF(r7)
        L7a:
            java.lang.String r10 = r7.LIZ
            double r0 = r7.LJFF
            java.lang.String r9 = r7.LJI
            int r5 = r7.count
            boolean r24 = r7.LIZIZ()
            java.lang.String r25 = X.AnonymousClass1689.LIZIZ(r7)
            java.lang.String r4 = r7.customPriceCurrency
            com.bytedance.android.live.wallet.model.CurrencyPriceItem r2 = r7.usdPrice
            if (r2 == 0) goto Lb4
            java.lang.Long r3 = r2.price
        L92:
            java.lang.String r2 = r7.LJ
            if (r2 != 0) goto L98
            java.lang.String r2 = ""
        L98:
            X.16AC r13 = new X.16AC
            r22 = r5
            r23 = r9
            r26 = r4
            r27 = r3
            r28 = r2
            r29 = r7
            r20 = r0
            r18 = r6
            r19 = r10
            r13.<init>(r14, r15, r16, r17, r18, r19, r20, r22, r23, r24, r25, r26, r27, r28, r29)
            r8.add(r13)
            r4 = 1
            goto L43
        Lb4:
            r3 = r12
            goto L92
        Lb6:
            java.lang.String r6 = r7.price
            goto L7a
        Lb9:
            X.03FD r8 = X.03FD.INSTANCE
        Lbb:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel.Ua3(X.0PIn, java.lang.String, boolean):java.util.List");
    }

    public final int La3() {
        IapListResult.QuickChargeConfig quickChargeConfig;
        IapListResult.ListResultExtra listResultExtra = ((C16AK) getState()).LLJJIJI.LJ;
        if (listResultExtra == null || listResultExtra.quickChargeConfig == null) {
            return -1;
        }
        IapListResult.ListResultExtra listResultExtra2 = ((C16AK) getState()).LLJJIJI.LJ;
        return (listResultExtra2 == null || (quickChargeConfig = listResultExtra2.quickChargeConfig) == null || !quickChargeConfig.hasValidBizContract) ? 0 : 1;
    }

    public final C18087166p Na3() {
        return (C18087166p) this.LLJJJJLIIL.getValue();
    }

    public final TrackingEventV3Data Oa3(boolean z) {
        C16AB c16ab = this.LLJJJJ;
        C18087166p c18087166pNa3 = Na3();
        return c16ab.LJIIJJI(c18087166pNa3 != null ? c18087166pNa3.LLJJIJIIJIL : null, ((C16AK) getState()).LLJJIJI.LIZLLL.getValue(), 0H7a.LJJJJI(Boolean.valueOf(((C16AK) getState()).LLJJIJI.LJI)), z, ((C16AK) getState()).LLJJIJI.LIZ, ((C16AK) getState()).LLJJIJI.LIZJ);
    }

    public final Object Pa3(Throwable th, 03z4<? super Unit> r33) {
        Object objYa3;
        InterfaceC31340NFm interfaceC31340NFmLIZLLL;
        AnonymousClass1683 anonymousClass1683;
        C18087166p c18087166pNa3 = Na3();
        if (c18087166pNa3 == null) {
            objYa3 = Unit.LIZ;
        } else {
            IapListResult.ListResultExtra resultExtra = (!(th instanceof AnonymousClass1683) || (anonymousClass1683 = (AnonymousClass1683) th) == null) ? null : anonymousClass1683.getResultExtra();
            Za3(resultExtra);
            C16A4 c16a4LIZIZ = C16A4.LIZIZ(((C16AK) getState()).LLJJIJI, null, false, false, null, resultExtra, null, false, false, null, false, null, null, null, null, false, th, null, null, false, false, 1015791);
            setState(new AwS371S0200000_30_I1(c16a4LIZIZ, resultExtra, 97));
            this.LLJJJJ.LJ(th, c18087166pNa3.LLJJIJIIJIL, c16a4LIZIZ.LJIILJJIL, c16a4LIZIZ.LJIIL, c18087166pNa3.LLJJIJIL, La3());
            if (c16a4LIZIZ.LJIILJJIL) {
                C16A7 c16a7 = ((C16AK) getState()).LL;
                IapListResult.ListResultExtra listResultExtra = c16a4LIZIZ.LJ;
                0JIy r7 = c18087166pNa3.LLJJIJIIJIL;
                C16AV c16av = this.LLJJJIL;
                List<0JJb> list = c16a7.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Object obj : list) {
                    if ((obj instanceof InterfaceC31340NFm) && (interfaceC31340NFmLIZLLL = c16av.LIZLLL(th, listResultExtra, r7)) != null) {
                        obj = interfaceC31340NFmLIZLLL;
                    }
                    arrayList.add(obj);
                }
                setState(new AwS551S0100000_30_I1(arrayList, (List<C17RR>) 497));
                objYa3 = Unit.LIZ;
            } else {
                objYa3 = Ya3(c16a4LIZIZ, th, null, r33);
                if (objYa3 != 042Q.LJFF()) {
                    objYa3 = Unit.LIZ;
                }
            }
        }
        return objYa3 == 042Q.LJFF() ? objYa3 : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:136:0x026d A[PHI: r4
  0x026d: PHI (r4v19 webcast.api.profit.TemplateButton) = (r4v18 webcast.api.profit.TemplateButton), (r4v23 webcast.api.profit.TemplateButton) binds: [B:128:0x024c, B:135:0x026b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0396 A[PHI: r5
  0x0396: PHI (r5v11 X.0JJc) = (r5v9 X.0JJc), (r5v12 X.0JJc) binds: [B:202:0x039a, B:199:0x0394] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x04ed A[EDGE_INSN: B:400:0x04ed->B:278:0x04ed BREAK  A[LOOP:7: B:236:0x0449->B:402:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(X.AbstractC1819816Aw r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel.Qa3(X.16Aw):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.0T2R r20, long r21, X.03z4<? super X.0Pqx> r23) throws java.util.concurrent.TimeoutException {
        /*
            r19 = this;
            r6 = r23
            r0 = r21
            boolean r2 = r6 instanceof X.C16AS
            r7 = r19
            if (r2 == 0) goto L67
            r4 = r6
            X.16AS r4 = (X.C16AS) r4
            int r5 = r4.LLJJIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r5 & r3
            if (r2 == 0) goto L67
            int r5 = r5 - r3
            r4.LLJJIJIL = r5
        L18:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r5 = r4.LLJJIJIL
            r2 = 1
            if (r5 == 0) goto L3b
            if (r5 != r2) goto L8b
            long r0 = r4.LL
            X.042g.LIZIZ(r6)
        L2a:
            X.0PIn r6 = (X.0PIn) r6
            if (r6 == 0) goto L6d
            X.C167D.LIZ()
            X.0Pqx r1 = new X.0Pqx
            java.util.Map r0 = X.02y9.LJII()
            r1.<init>(r6, r2, r2, r0)
            return r1
        L3b:
            X.042g.LIZIZ(r6)
            X.0T20 r5 = r7.LLJJIJIIJIL
            r6 = r20
            long r10 = r6.LIZJ
            long r12 = r6.LIZLLL
            int r8 = r6.LIZ
            X.0T15 r9 = X.0T15.USE
            int r6 = r6.LJIIIZ
            X.0PEn r16 = X.0PEn.STRATEGY_TASK
            java.lang.Long r15 = X.0T2Q.LIZ()
            X.0T2R r7 = new X.0T2R
            r14 = 0
            r18 = 112(0x70, float:1.57E-43)
            r17 = r6
            r7.<init>(r8, r9, r10, r12, r14, r15, r16, r17, r18)
            r4.LL = r0
            r4.LLJJIJIL = r2
            java.lang.Object r6 = r5.LJIIJ(r7, r4)
            if (r6 != r3) goto L2a
            return r3
        L67:
            X.16AS r4 = new X.16AS
            r4.<init>(r7, r6)
            goto L18
        L6d:
            java.util.concurrent.TimeoutException r5 = new java.util.concurrent.TimeoutException
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r2 = "Timed out waiting for "
            r4.append(r2)
            r2 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r2
            r4.append(r0)
            java.lang.String r0 = " ms"
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            r5.<init>(r0)
            throw r5
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel.Ra3(X.0T2R, long, X.03z4):java.lang.Object");
    }

    public final 040a Sa3(0JIy r13, 0T15 r14, RecommendStrategyParam recommendStrategyParam, long j, int i, boolean z) {
        return 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C18146168w(this, r13, i, r14, recommendStrategyParam, j, z, null), 3);
    }

    public final boolean Va3(C16A4 c16a4, List<? extends 0JJb> list) {
        IapListResult.VoucherItem voucherItemLIZJ;
        if (c16a4.LJIJI) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof C1824516Cr) {
                    String str = c16a4.LJIIZILJ;
                    if (str == null || str.length() == 0 || (voucherItemLIZJ = c16a4.LIZJ(str)) == null) {
                        return false;
                    }
                    this.LLJJJJ.LJFF(voucherItemLIZJ);
                    return true;
                }
            }
        }
        return false;
    }

    public final void Wa3(C0NBR c0nbr, boolean z) {
        if (z) {
            setStateImmediate(new AwS551S0100000_30_I1(c0nbr, 111));
        } else {
            setState(new AwS551S0100000_30_I1(c0nbr, 112));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(X.C18087166p r20, X.C16AQ r21, X.C16A4 r22, java.lang.Throwable r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel.Xa3(X.166p, X.16AQ, X.16A4, java.lang.Throwable, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0053 A[EDGE_INSN: B:70:0x0053->B:19:0x0053 BREAK  A[LOOP:0: B:13:0x003e->B:71:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x007f A[EDGE_INSN: B:72:0x007f->B:31:0x007f BREAK  A[LOOP:1: B:20:0x0059->B:75:0x0059], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.C16A4 r38, java.lang.Throwable r39, X.C16AC r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel.Ya3(X.16A4, java.lang.Throwable, X.16AC, X.03z4):java.lang.Object");
    }

    public final void Za3(IapListResult.ListResultExtra listResultExtra) {
        0JIy r0;
        Map map;
        String str;
        C18087166p c18087166pNa3 = Na3();
        if (c18087166pNa3 == null || (r0 = c18087166pNa3.LLJJIJIIJIL) == null || (map = r0.LIZJ) == null || listResultExtra == null) {
            return;
        }
        String str2 = listResultExtra.diamondListTraceId;
        if (str2 != null && str2.length() != 0) {
            map.put("diamond_list_trace_id", str2);
        }
        if (listResultExtra == null || (str = listResultExtra.packageRecommendationModelVersion) == null || str.length() == 0) {
            return;
        }
        map.put("package_recommendation_model_version", str);
    }

    public final 06Kn defaultState() {
        return new C16AK(new C16A7(0), new C16A4(0), new 084X((Object) null), null);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LJIIJJI();
    }

    public final void onPrepared() {
        super.onPrepared();
        if (LiveWalletJsEventRefactorSetting.INSTANCE.getValue()) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C18169169t(this, null), 3);
        }
        this.LLJJIJIL.LIZJ();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16AE(this, null), 3);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16AF(this, null), 3);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16AH(this, null), 3);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16AA(this, null), 3);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16AG(this, null), 3);
    }
}
