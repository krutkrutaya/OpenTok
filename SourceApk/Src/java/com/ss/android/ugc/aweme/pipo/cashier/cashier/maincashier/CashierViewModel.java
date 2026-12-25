package com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03Tx;
import X.06Kn;
import X.09uT;
import X.0AIu;
import X.0nDo;
import X.0nUh;
import X.10HP;
import X.12UJ;
import X.13WV;
import X.1E8g;
import X.C02LM;
import X.C128000fM;
import X.C1GP0;
import X.C1GP9;
import X.C1GPE;
import X.C1GPG;
import X.C1GPK;
import X.C1GPN;
import X.C1GPR;
import X.C1GQA;
import X.C1GQB;
import X.C1GQS;
import X.C1GQU;
import X.C1GSB;
import X.C249901GFk;
import X.C249911GFl;
import X.C252371GOx;
import X.C252741GQi;
import X.C253141GRw;
import X.C753602y4;
import X.C754102y9;
import X.EnumC250001GFu;
import X.EnumC253081GRq;
import X.InterfaceC252471GPh;
import X.InterfaceC253361GSs;
import Y.ARunnableS33S0101000_34_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierViewModel extends AssemViewModel<C1GPR> implements InterfaceC253361GSs {
    public CashierEnterParams LL;
    public C1GQS LLJJIJI;
    public CashierFragment LLJJIJIIJIL;
    public C252741GQi LLJJIJIL;
    public boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final Map<String, String> LLJJJ = new LinkedHashMap();
    public List<CardDO> LLJLIL = 03FD.INSTANCE;
    public final 0AIu LLJLILLLLZIIL = new 0AIu(this, AFwS164S0000000_34_I1.get$arr$(356));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 903));

    @Override // X.InterfaceC253361GSs
    public final void C1() {
        if (this.LLJJIJI != null) {
            setStateImmediate(AFwS220S0000000_34_I1.get$arr$(300));
        }
    }

    public final List<Object> Ka3(C1GQS c1gqs) {
        String str;
        String str2;
        RawTextAndIcon rawTextAndIcon;
        String str3;
        ArrayList arrayList = new ArrayList();
        CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo = c1gqs.LIZJ;
        if (globalDisplayInfo != null) {
            str = globalDisplayInfo.cashierTemplate;
            str2 = globalDisplayInfo.templateParam;
        } else {
            str = null;
            str2 = null;
        }
        if (!Intrinsics.LJI(str, this.LLJJLIIIJLLLLLLLZ) || !Intrinsics.LJI(str2, this.LLJL)) {
            this.LLJJLIIIJLLLLLLLZ = str;
            this.LLJL = str2;
            1E8g.LIZ.getClass();
            List listLJII = 1E8g.LJII(str, str2, "view_all_banner_card_id");
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJII) {
                if (!w.LJIJJ(((CardDO) obj).getType(), EnumC250001GFu.CARD_NAV.getValue(), true)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((CardDO) next).getCardShow(), "1")) {
                    arrayList3.add(next);
                }
            }
            this.LLJLIL = arrayList3;
        }
        if (!this.LLJLIL.isEmpty()) {
            arrayList.add(new 0nUh(this.LLJLIL));
        }
        if (globalDisplayInfo != null && (rawTextAndIcon = globalDisplayInfo.rawTextAndIcon) != null && (str3 = rawTextAndIcon.topBannerTextOnViewAllPage) != null && (!c0.LJJJJJ(str3))) {
            arrayList.add(new 0nDo(str3));
        }
        for (PIPOPaymentOptionArea pIPOPaymentOptionArea : c1gqs.LJIILIIL.allPOAreas) {
            String str4 = pIPOPaymentOptionArea.title;
            if (03Tx.LIZ(str4) && str4 != null) {
                arrayList.add(new C1GPE(str4, pIPOPaymentOptionArea.displayAmount));
            }
            int i = 0;
            for (Object obj2 : pIPOPaymentOptionArea.paymentOptions) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PaymentOption paymentOption = (PaymentOption) obj2;
                arrayList.add(new C1GP9(c1gqs, paymentOption, c1gqs.LJJJI(paymentOption), i));
                i = i2;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(android.content.Context r7, java.lang.String r8, boolean r9) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJL
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L2e
            java.lang.String r2 = r6.LLJJJJJIL
            if (r2 == 0) goto L2e
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2e
            X.1GQS r0 = r6.LLJJIJI
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource r1 = r0.LJIILIIL
            java.lang.String r0 = r6.LLJJJJLIIL
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r1.LJFF(r2, r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L2e
            r6.LLJJJJJIL = r4
            r6.LLJJJJLIIL = r4
            r6.LLJJL = r3
        L2e:
            com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams r5 = r6.LL
            if (r5 == 0) goto L69
            X.1GOx r0 = r5.LIZIZ
            if (r0 == 0) goto L69
            X.1GPK r1 = r0.LIZIZ
        L38:
            X.1GPK r0 = X.C1GPK.CONTINUE
            if (r1 != r0) goto L58
            if (r5 == 0) goto L58
            X.1GP0 r0 = r5.LIZJ
            if (r0 == 0) goto L58
            boolean r0 = r0.LJJI
            if (r0 != r3) goto L58
            r2 = 1
        L47:
            r1 = 0
        L48:
            X.1GQS r0 = r6.LLJJIJI
            if (r0 == 0) goto L57
            boolean r0 = r0.LJIILL(r8, r1, r1)
            if (r0 != r3) goto L57
            if (r2 == 0) goto L57
            r6.Ma3(r7)
        L57:
            return
        L58:
            r2 = 0
            if (r9 != 0) goto L67
            if (r5 == 0) goto L63
            X.1GOx r0 = r5.LIZIZ
            if (r0 == 0) goto L63
            X.1GPK r4 = r0.LIZIZ
        L63:
            X.1GPK r0 = X.C1GPK.PAY_NOW
            if (r4 != r0) goto L47
        L67:
            r1 = 1
            goto L48
        L69:
            r1 = r4
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel.La3(android.content.Context, java.lang.String, boolean):void");
    }

    public final void Ma3(Context context) {
        C1GP0 c1gp0;
        C1GQB c1gqb;
        C252371GOx c252371GOx;
        C1GQS c1gqs = this.LLJJIJI;
        String str = null;
        c1gpk = null;
        C1GPK c1gpk = null;
        str = null;
        10HP r6 = c1gqs != null ? c1gqs.LJIIZILJ(context, this.LLJJIJIL) : null;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("confirmCommitData ret status: ");
        sbLIZ.append(r6 != null ? r6.LIZ : null);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (r6 != null && (c1gqb = r6.LIZ) != null) {
            switch (C1GQA.LIZ[c1gqb.ordinal()]) {
                case -1:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    setStateImmediate(AFwS220S0000000_34_I1.get$arr$(296));
                    return;
                case 2:
                    setStateImmediate(AFwS220S0000000_34_I1.get$arr$(297));
                    return;
                case 3:
                    CashierEnterParams cashierEnterParams = this.LL;
                    if (cashierEnterParams != null && (c252371GOx = cashierEnterParams.LIZIZ) != null) {
                        c1gpk = c252371GOx.LIZIZ;
                    }
                    if (c1gpk == C1GPK.CONTINUE) {
                        Oa3(context);
                        return;
                    } else {
                        setStateImmediate(AFwS220S0000000_34_I1.get$arr$(298));
                        return;
                    }
                case 4:
                    Pa3(r6.LIZIZ);
                    return;
                case 5:
                    Oa3(context);
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                    return;
            }
        }
        CashierEnterParams cashierEnterParams2 = this.LL;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(cashierEnterParams2 != null ? cashierEnterParams2.payRequestId : null);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("error_code", "ERR_CONTINUE_ACTION");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("status: ");
        sbLIZ2.append(r6 != null ? r6.LIZ : null);
        sbLIZ2.append(", ");
        CashierEnterParams cashierEnterParams3 = this.LL;
        if (cashierEnterParams3 != null && (c1gp0 = cashierEnterParams3.LIZJ) != null) {
            str = c1gp0.LIZ;
        }
        sbLIZ2.append(str);
        pairArr[1] = new Pair("error_msg", C753602y4.LIZIZ(sbLIZ2));
        interfaceC252471GPhLIZJ.LJIIJJI(C754102y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1GPR Na3(X.C1GQS r6) {
        /*
            r5 = this;
            X.1GQS r0 = r5.LLJJIJI
            if (r0 == 0) goto L2c
            java.util.List r0 = r0.LJJJLZIJ()
            boolean r0 = r0.isEmpty()
            r4 = 1
            r0 = r0 ^ 1
            if (r0 != r4) goto L2c
        L11:
            X.084X r3 = new X.084X
            java.util.List r0 = r5.Ka3(r6)
            r3.<init>(r0)
            X.084X r2 = new X.084X
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r2.<init>(r0)
            X.1GPR r1 = new X.1GPR
            r0 = 508(0x1fc, float:7.12E-43)
            r1.<init>(r3, r4, r2, r0)
            return r1
        L2c:
            r4 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel.Na3(X.1GQS):X.1GPR");
    }

    public final void Oa3(Context context) {
        C1GPN c1gpn;
        Function1<C1GQS, Unit> function1;
        C1GP0 c1gp0;
        C1GPN c1gpn2;
        C1GQS c1gqs;
        Boolean boolValueOf;
        CashierEnterParams cashierEnterParams = this.LL;
        boolean z = false;
        if (cashierEnterParams != null && (c1gp0 = cashierEnterParams.LIZJ) != null && c1gp0.LJJIIZI && (c1gpn2 = cashierEnterParams.LJ) != null && c1gpn2.LIZLLL != null) {
            if (this.LLJJJIL || (c1gqs = this.LLJJIJI) == null) {
                return;
            }
            PaymentOption paymentOptionLJJIJIL = c1gqs.LJJIJIL();
            if (paymentOptionLJJIJIL != null) {
                String str = (String) ((LinkedHashMap) this.LLJJJ).get(paymentOptionLJJIJIL.LIZ);
                if (str != null) {
                    paymentOptionLJJIJIL.LJJIIJ(c1gqs, str);
                }
            }
            C1GSB c1gsbLIZ = C1GQU.LIZ(c1gqs);
            if (c1gsbLIZ != null) {
                C1GPG.LIZ.getClass();
                try {
                    Function1 function12 = (Function1) ((LinkedHashMap) C1GPG.LIZIZ).get(c1gsbLIZ.LIZ);
                    if (function12 != null && ((Boolean) function12.invoke(c1gsbLIZ)).booleanValue()) {
                        z = true;
                    }
                    boolValueOf = Boolean.valueOf(z);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (boolValueOf.booleanValue()) {
                    this.LLJJJIL = true;
                    c1gqs.LJIJJ(true);
                }
            }
            Pa3(context.getString(2131837355));
            return;
        }
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(this, context, 32);
        CashierEnterParams cashierEnterParams2 = this.LL;
        if (cashierEnterParams2 == null || (c1gpn = cashierEnterParams2.LJ) == null || (function1 = c1gpn.LIZLLL) == null) {
            awS406S0200000_34_I1.invoke();
        } else {
            function1.invoke(this.LLJJIJI);
            setState(AFwS220S0000000_34_I1.get$arr$(299));
        }
    }

    public final void Pa3(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        setState(new AwS59S1000000_34_I1(str, 15));
    }

    public final void Qa3() {
        String str;
        C1GQS c1gqs;
        PaymentOption paymentOptionLJFF;
        if (this.LLJJL || (str = this.LLJJJJJIL) == null || !(!c0.LJJJJJ(str)) || (c1gqs = this.LLJJIJI) == null || (paymentOptionLJFF = c1gqs.LJIILIIL.LJFF(str, this.LLJJJJLIIL)) == null) {
            return;
        }
        if (c1gqs.LJJJLZIJ().contains(paymentOptionLJFF.LIZ)) {
            this.LLJJL = true;
        } else if (paymentOptionLJFF.statusAttr.available && c1gqs.LJIILL(paymentOptionLJFF.LIZ, true, false)) {
            this.LLJJL = true;
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void YB2() {
        C02LM activity;
        C252371GOx c252371GOx;
        C1GQS c1gqs;
        PaymentOption paymentOptionLJJIJIL;
        PODaInfo pODaInfo;
        String str;
        C252371GOx c252371GOx2;
        EnumC253081GRq enumC253081GRq;
        CashierFragment cashierFragment = this.LLJJIJIIJIL;
        if ((cashierFragment == null || cashierFragment.dZ() == null) ? false : true) {
            BaseFragment baseFragment = this.LLJJIJIIJIL;
            if (baseFragment != null) {
                12UJ r0 = new 12UJ(baseFragment);
                r0.LJIIIIZZ(2131843152);
                r0.LJIIJ();
            }
        } else {
            CashierEnterParams cashierEnterParams = this.LL;
            if (((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW) {
                C128000fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS33S0101000_34_I1(this, 6));
            } else {
                BaseFragment baseFragment2 = this.LLJJIJIIJIL;
                if (baseFragment2 != null && (activity = baseFragment2.getActivity()) != null) {
                    12UJ r02 = new 12UJ(activity);
                    r02.LJIIIIZZ(2131843152);
                    r02.LJIIJ();
                }
            }
        }
        CashierEnterParams cashierEnterParams2 = this.LL;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(cashierEnterParams2 != null ? cashierEnterParams2.payRequestId : null);
        CashierEnterParams cashierEnterParams3 = this.LL;
        String strLIZ = (cashierEnterParams3 == null || (c252371GOx2 = cashierEnterParams3.LIZIZ) == null || (enumC253081GRq = c252371GOx2.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("option_type", "payment_type"));
        CashierEnterParams cashierEnterParams4 = this.LL;
        if (cashierEnterParams4 != null && (c1gqs = cashierEnterParams4.paymentData) != null && (paymentOptionLJJIJIL = c1gqs.LJJIJIL()) != null && (pODaInfo = paymentOptionLJJIJIL.trackInfo) != null && (str = pODaInfo.optionName) != null) {
            mapLJIILJJIL.put("option_name", str);
        }
        interfaceC252471GPhLIZJ.LJFF(strLIZ, "total_price_change", mapLJIILJJIL);
    }

    public final 06Kn defaultState() {
        return new C1GPR(null, false, null, 1023);
    }

    public final void onCleared() {
        super.onCleared();
        C1GQS c1gqs = this.LLJJIJI;
        if (c1gqs != null) {
            c1gqs.LJIILJJIL.remove(this);
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void yG2() {
        C1GQS c1gqs = this.LLJJIJI;
        if (c1gqs != null) {
            setStateImmediate(new AwS375S0200000_34_I1(this, c1gqs, 59));
        }
        Qa3();
    }
}
