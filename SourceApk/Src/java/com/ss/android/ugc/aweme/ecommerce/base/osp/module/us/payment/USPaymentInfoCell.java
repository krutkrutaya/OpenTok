package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037H;
import X.039X;
import X.039i;
import X.039j;
import X.03US;
import X.03yQ;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.083l;
import X.08X8;
import X.0A3i;
import X.0CRi;
import X.0Chx;
import X.0F1d;
import X.0ekS;
import X.AnonymousClass0729;
import X.C060E;
import X.C06L2;
import X.C079B;
import X.C0j64;
import X.C0jDX;
import X.C0jGU;
import X.C0jO8;
import X.C0jOM;
import X.C0jOO;
import X.C0jOX;
import X.C0jPN;
import X.C0jPR;
import X.C0jPY;
import X.C0jQ4;
import X.C0jQS;
import X.C103260jyA;
import X.C105610k4r;
import X.C117106Kz;
import X.C123930kqP;
import X.C123950kqR;
import X.C80320j5k;
import X.C81330j9h;
import X.C82350jDf;
import X.C85270jOl;
import X.C85460jPe;
import X.C85470jPf;
import X.C85760jQi;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import X.InterfaceC78040iwq;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BannerInfoDetail;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS156S0400000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USPaymentInfoCell extends ECPowerCell<C82350jDf> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public PaymentInfo LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public C0jOM LLJLIL;
    public C85470jPf LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 0CRi LLJZIJLIL;
    public final C85270jOl LLL;

    static {
        02zt r3 = new 02zt(USPaymentInfoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USPaymentInfoCell.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
    }

    public USPaymentInfoCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 979), r13, AFwS149S0000000_20_I1.get$arr$(282), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 974), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 992), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 998), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1000));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1002);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 1005);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 40));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 201), new AObjectS158S0100000_20_I1(r11, 202), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 204), new AObjectS158S0100000_20_I1(r11, 195), new AObjectS158S0100000_20_I1(r11, 197));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 973), r13, AFwS149S0000000_20_I1.get$arr$(277), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 975), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 976), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 978), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 981));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 983), r13, AFwS149S0000000_20_I1.get$arr$(279), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 986), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 988), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 989), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 991));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(PaymentInfoViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 993), r8, AFwS149S0000000_20_I1.get$arr$(281), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 996), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 999), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1001), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1004));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1006);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 1008);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 41));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 203), new AObjectS158S0100000_20_I1(r3, 196), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 198), new AObjectS158S0100000_20_I1(r3, 199), new AObjectS158S0100000_20_I1(r3, 200));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 977), r8, AFwS149S0000000_20_I1.get$arr$(278), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 980), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 982), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 984), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 985));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 987), r8, AFwS149S0000000_20_I1.get$arr$(280), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 990), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 994), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 995), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 997));
        }
        this.LLJJL = assemVMLazy2;
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1007));
        0Chx r2 = new 0Chx();
        r2.LJ = C105610k4r.LIZ(2);
        this.LLJZIJLIL = new 0CRi(r2);
        this.LLL = new C85270jOl(false, new AwS510S0100000_20_I1(this, 1003));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USPaymentInfoCell", 0304.LJIIJJI(new String[]{"add_new_payment", "payment_method", "view_all_payment"}));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = q6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("payment_methods", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = q6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "payment_methods");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6() {
        C82350jDf c82350jDf;
        C0jGU c0jGU;
        C82350jDf c82350jDf2;
        C0jGU c0jGU2;
        C80320j5k c80320j5kSX;
        C0j64 c0j64;
        BillInfoData billInfoData = q6().LLJZIJLIL;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        InterfaceC78040iwq interfaceC78040iwqUc3 = q6().Uc3();
        C0jOX c0jOXLIZLLL = C0jO8.LIZLLL(paymentMethodsData, (interfaceC78040iwqUc3 == null || (c80320j5kSX = interfaceC78040iwqUc3.sX()) == null || (c0j64 = c80320j5kSX.LJIIJ) == null) ? null : c0j64.LIZ);
        HashMap<String, Object> map = q6().LLLLIIIILLL;
        Object obj = map != null ? map.get("entrance_info") : null;
        String str = obj instanceof String ? (String) obj : null;
        Map mapLJII = q6().LLLLIIIILLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C0jPY c0jPY = new C0jPY("order_submit", str, mapLJII, 0);
        C0jQS c0jQS = (C0jQS) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364409);
        if (c0jQS != null) {
            if (c0jOXLIZLLL == null || ((q6().LLZLLLL && (c82350jDf2 = (C82350jDf) getItem()) != null && (c0jGU2 = c82350jDf2.LLJJJIL) != null && Intrinsics.LJI(c0jGU2.LLJLLL, Boolean.TRUE)) || ((c82350jDf = (C82350jDf) getItem()) != null && (c0jGU = c82350jDf.LLJJJIL) != null && c0jGU.LLLIIII && this.LLJZ))) {
                c0jQS.LIZIZ();
                return;
            }
            02LM r4 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("order_submit");
            sbLIZ.append(':');
            sbLIZ.append(c0jOXLIZLLL.LIZLLL);
            sbLIZ.append(':');
            sbLIZ.append(c0jOXLIZLLL.LIZJ);
            sbLIZ.append(':');
            sbLIZ.append(c0jOXLIZLLL.LIZ);
            c0jQS.LIZ(c0jOXLIZLLL, 02y4.LIZIZ(sbLIZ), new AwS392S0200000_20_I1(c0jOXLIZLLL, c0jPY, 20), new AwS129S0400000_20_I1(r4, c0jOXLIZLLL, c0jPY, this, 4), new AwS156S0400000_20_I1(r4, c0jOXLIZLLL, c0jPY, this, 1));
        }
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0jPf, android.view.View] */
    public final void l6() {
        boolean z;
        Object next;
        C0jPR c0jPR;
        C80320j5k c80320j5kSX;
        C0j64 c0j64;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_us_add_params_into_bill_info", false)) {
            ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
            if (constraintLayout != null) {
                C103260jyA.LIZ(constraintLayout);
                return;
            }
            return;
        }
        BillInfoData billInfoData = q6().LLJZIJLIL;
        C85460jPe c85460jPe = null;
        c85460jPe = null;
        c85460jPe = null;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        InterfaceC78040iwq interfaceC78040iwqUc3 = q6().Uc3();
        if (C0jO8.LIZLLL(paymentMethodsData, (interfaceC78040iwqUc3 == null || (c80320j5kSX = interfaceC78040iwqUc3.sX()) == null || (c0j64 = c80320j5kSX.LJIIJ) == null) ? null : c0j64.LIZ) != null) {
            ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
            if (constraintLayout2 != null) {
                C103260jyA.LIZ(constraintLayout2);
                return;
            }
            return;
        }
        BillInfoData billInfoData2 = q6().LLJZIJLIL;
        CommonBannerInfo commonBannerInfoLIZ = C0jDX.LIZ(billInfoData2 != null ? billInfoData2.paymentMethods : null);
        if (commonBannerInfoLIZ != null) {
            C0jPN c0jPN = C0jPN.LIZ;
            List<FrequencyLimit> list = commonBannerInfoLIZ.frequencyLimitList;
            synchronized (c0jPN) {
                List listLIZLLL = C0jPN.LIZLLL(list);
                if (!((ArrayList) listLIZLLL).isEmpty()) {
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    TimeStampStore timeStampStoreLIZJ = C0jPN.LIZJ(listLIZLLL);
                    ArrayList arrayList = (ArrayList) listLIZLLL;
                    if (arrayList.isEmpty()) {
                        z = true;
                        if (z) {
                        }
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            FrequencyLimit frequencyLimit = (FrequencyLimit) it.next();
                            C0jPN c0jPN2 = C0jPN.LIZ;
                            Iterator<T> it2 = timeStampStoreLIZJ.recorders.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it2.next();
                                    if (((TimeStampRecorder) next).window == frequencyLimit.windowSec) {
                                        break;
                                    }
                                }
                            }
                            TimeStampRecorder timeStampRecorder = (TimeStampRecorder) next;
                            List<Long> list2 = timeStampRecorder != null ? timeStampRecorder.records : null;
                            int i = frequencyLimit.windowSec;
                            c0jPN2.getClass();
                            if (C0jPN.LIZIZ(i, jCurrentTimeMillis, list2).size() >= frequencyLimit.limit) {
                                z = false;
                                break;
                            }
                        }
                        z = true;
                        if (z) {
                        }
                    }
                }
            }
            String strLIZIZ = C0jDX.LIZIZ(commonBannerInfoLIZ);
            if (strLIZIZ != null) {
                String str = commonBannerInfoLIZ.actionInfo;
                C0jQ4 c0jQ4 = C0jPR.Companion;
                String strLIZJ = C0jDX.LIZJ(str, "action");
                c0jQ4.getClass();
                C0jPR[] c0jPRArrValues = C0jPR.values();
                int length = c0jPRArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        c0jPR = C0jPR.BIOMETRIC;
                        break;
                    }
                    c0jPR = c0jPRArrValues[i2];
                    if (Intrinsics.LJI(c0jPR.getRawValue(), (strLIZJ == null || !Boolean.valueOf(c0.LJJJJJ(strLIZJ) ^ true).booleanValue()) ? null : strLIZJ)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                BannerInfoDetail bannerInfoDetail = commonBannerInfoLIZ.checkoutBannerDetail;
                c85460jPe = new C85460jPe(strLIZIZ, c0jPR, bannerInfoDetail != null ? bannerInfoDetail.buttonText : null, commonBannerInfoLIZ.frequencyLimitList, false, 16);
            }
        }
        Map mapLJII = q6().LLLLIIIILLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ?? r12 = this.LLJLILLLLZIIL;
        if (r12 != 0) {
            if (c85460jPe == null) {
                C103260jyA.LIZ(r12);
                return;
            }
            C060E.LJIILL(0, r12);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("order_submit:");
            sbLIZ.append(c85460jPe.LIZ);
            r12.K(c85460jPe, 02y4.LIZIZ(sbLIZ), new AwS392S0200000_20_I1(c85460jPe, (C85460jPe) mapLJII, (Map<String, ? extends Object>) 21), new AwS392S0200000_20_I1(mapLJII, (Map<String, ? extends Object>) this, (USPaymentInfoCell) 22), new AwS392S0200000_20_I1(mapLJII, (Map<String, ? extends Object>) this, (USPaymentInfoCell) 23));
        }
    }

    public final void m6() {
        PaymentMethod paymentMethod;
        C123930kqP c123930kqP = new C123930kqP((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384884), 2);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof C0jOM) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0jOM c0jOM = (C0jOM) it2.next();
            if (c0jOM.LIZLLL() && ((paymentMethod = c0jOM.getPaymentMethod()) == null || !paymentMethod.LJLIIIL())) {
                c0jOM.setChecked(false);
                c0jOM.LIZ();
            }
        }
    }

    public final void n6(Integer num, List<String> list, Integer num2, Boolean bool, Boolean bool2, PaymentMethodsData paymentMethodsData) {
        PaymentSettings paymentSettings;
        String str;
        PaymentSettings paymentSettings2;
        C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365499));
        00fM.L7(new AjS54S0100000_20_I1(this, 41), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365499));
        Boolean bool3 = Boolean.FALSE;
        String strReplace = null;
        if (Intrinsics.LJI(bool, bool3)) {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398482);
            if (paymentMethodsData != null && (paymentSettings2 = paymentMethodsData.settings) != null) {
                strReplace = paymentSettings2.viewAllBottomKey;
            }
            textView.setText(strReplace);
        } else if (num != null) {
            int iIntValue = num.intValue();
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398482);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_ecom_view_all_copywriting_fix", false)) {
                strReplace = new Regex("\\{.*?\\}").replace(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755614, iIntValue), String.valueOf(iIntValue));
            } else if (paymentMethodsData != null && (paymentSettings = paymentMethodsData.settings) != null && (str = paymentSettings.viewAllBottomKey) != null) {
                strReplace = new Regex("\\{.*?\\}").replace(str, String.valueOf(iIntValue));
            }
            textView2.setText(strReplace);
        }
        if (w6()) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365499);
            if (viewFindViewById != null) {
                viewFindViewById.getLayoutParams().height = -2;
                viewFindViewById.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(10)));
            }
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365500);
            if (viewFindViewById2 != null) {
                C103260jyA.LIZ(viewFindViewById2);
            }
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398482);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(72);
                tuxTextViewFindViewById.setTextColorRes(2131100665);
            }
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376088);
            if (tuxIconViewFindViewById != null) {
                0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(16)), tuxIconViewFindViewById);
                0A3i.LJIIL(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(8)));
                tuxIconViewFindViewById.setIconRes(2130772964);
                tuxIconViewFindViewById.setTintColorRes(2131100666);
            }
        }
        if (Intrinsics.LJI(bool2, bool3)) {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402089));
        } else {
            C85760jQi.LIZIZ(C85760jQi.LIZ, (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402089), list, num2, C105610k4r.LIZ(6), this.LLJZIJLIL, false, true, 32);
        }
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            C81330j9h.LJJL(C81330j9h.LIZ, "view_all_payment", q6().Sv0(false), null, null, null, null, null, null, null, null, null, null, null, null, null, q6().WP2(), 1048572);
        }
        t6();
    }

    public final void o6() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        this.LLJLILLLLZIIL = (C85470jPf) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368475);
        C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jg4
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 403), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelQ6 = q6();
        selectSubscribe(orderSubmitAssemViewModelQ6, new 02zt() { // from class: X.0jPD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLZLL);
            }
        }, new 02zt() { // from class: X.0jPE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJIJIL);
            }
        }, new 03US() { // from class: X.0jPW
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, new 02zt() { // from class: X.0jPd
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelQ6).usedInReusedScene), null, new C123950kqR(this, 10));
        u6();
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_payment_module_shake", this);
        v6();
        C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jP4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLILZLLLI);
            }
        }, null, new AwS572S0100000_20_I1(this, 81), 6);
        C117106Kz.LJIIIZ(this, q6(), new 03US() { // from class: X.0jPV
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, null, new AwS572S0100000_20_I1(this, 82), 6);
        C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jPa
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 83), 6);
        C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jPM
            public final Object get(Object obj) {
                return ((C92010jg1) obj).h;
            }
        }, null, new AwS572S0100000_20_I1(this, 84), 6);
        C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jPg
            public final Object get(Object obj) {
                return ((C92010jg1) obj).i;
            }
        }, null, new AwS572S0100000_20_I1(this, 80), 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x052c A[PHI: r3
  0x052c: PHI (r3v9 kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit>) = 
  (r3v8 kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit>)
  (r3v19 kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit>)
 binds: [B:197:0x0520, B:199:0x0524] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x06d2  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r31) {
        /*
            Method dump skipped, instructions count: 1890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USPaymentInfoCell ");
        sbLIZ.append(getPosition());
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        super.onCreate();
        o6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560476, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_payment_module_shake", this);
    }

    public final void onEvent(String str, String str2) {
        View view;
        if (Intrinsics.LJI(str, "ec_osp_payment_module_shake")) {
            try {
                view = ((RecyclerView.ViewHolder) this).itemView;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), 2130837587);
                LinearLayout linearLayout = (LinearLayout) view.findViewById(2131401222);
                if (linearLayout != null) {
                    linearLayout.startAnimation(animationLoadAnimation);
                }
                030D.constructor-impl(view);
            } catch (Throwable th) {
                view = new 030F(th);
                030D.constructor-impl(view);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(view);
            if (th2 != null) {
                03yQ.LIZJ(th2.toString());
            }
        }
    }

    public final PaymentInfoViewModel p6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLF;
        return (PaymentInfoViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel q6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLF;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void t6() {
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402109));
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402110));
    }

    public final void u6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view.findViewById(2131384884).getAdapter() == null) {
            C0jOO c0jOO = new C0jOO(this);
            view.findViewById(2131384884).setItemAnimator((00IB) null);
            view.findViewById(2131384884).setLayoutManager(new LinearLayoutManager(view.getContext()));
            view.findViewById(2131384884).setAdapter(c0jOO);
            if (w6()) {
                08X8.LJI(0, view.findViewById(2131384884));
            }
        }
    }

    public final void v6() {
        BillStarlingText billStarlingText;
        String str;
        BillStarlingText billStarlingText2;
        String str2;
        BillInfoData billInfoData = q6().LLJZIJLIL;
        BillStarling billStarling = billInfoData != null ? billInfoData.starlingTexts : null;
        if (billStarling != null && (billStarlingText2 = billStarling.paymentMethodTitle) != null && (str2 = billStarlingText2.text) != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384459)).setText(str2);
        }
        if (w6()) {
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384459);
            tuxTextViewFindViewById.setTuxFont(71);
            tuxTextViewFindViewById.setTextColorRes(2131100666);
        }
        if (billStarling == null || (billStarlingText = billStarling.paymentMethodViewAll) == null || (str = billStarlingText.text) == null) {
            return;
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402109)).setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean w6() {
        C82350jDf c82350jDf = (C82350jDf) getItem();
        return c82350jDf != null && c82350jDf.LLJJJJ;
    }

    public final void z6(Context context, boolean z) {
        OrderSubmitAssemViewModel.Tc3(q6(), context, 0F1d.LIZLLL(((RecyclerView.ViewHolder) this).itemView), null, new AwS125S0110000_20_I1(this, z, 12), false, null, false, false, null, null, null, 4072);
    }
}
