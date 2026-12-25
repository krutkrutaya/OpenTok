package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.01Qs;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.037H;
import X.03BU;
import X.03FD;
import X.03Js;
import X.03SI;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.07QX;
import X.0Hmr;
import X.0NiH;
import X.0qEc;
import X.C05tD;
import X.C079B;
import X.C07CV;
import X.C0j19;
import X.C0j64;
import X.C0j85;
import X.C0jGI;
import X.C0jGJ;
import X.C0jHD;
import X.C0jHE;
import X.C0jHQ;
import X.C0jIP;
import X.C0jIQ;
import X.C0jJZ;
import X.C0jLC;
import X.C0jM4;
import X.C0jM6;
import X.C0jMF;
import X.C0jMM;
import X.C0jMN;
import X.C0jMO;
import X.C0jMP;
import X.C0jS3;
import X.C0jS4;
import X.C0jS5;
import X.C0jSH;
import X.C0jSI;
import X.C0jSL;
import X.C0jSN;
import X.C0jSO;
import X.C0jSP;
import X.C0jSS;
import X.C0jST;
import X.C0jSU;
import X.C0jT5;
import X.C0jTD;
import X.C0jTI;
import X.C0jTM;
import X.C0jTN;
import X.C0jU6;
import X.C0jUB;
import X.C0jUD;
import X.C0jUT;
import X.C123940kqQ;
import X.C149761Cx9;
import X.C345907Az;
import X.C67730Pe9;
import X.C78950j0d;
import X.C80610j6n;
import X.C82920jFk;
import X.C83310jGx;
import X.C83970jJl;
import X.C84080jJw;
import X.C84170jKf;
import X.C84210jKj;
import X.C84230jKl;
import X.C84340jKw;
import X.C84350jKx;
import X.C85860jQs;
import X.C86080jRo;
import X.C86090jRp;
import X.C86240jSe;
import X.C86260jSg;
import X.C86700jTy;
import X.C88360ja8;
import X.C88370ja9;
import X.C89830jcV;
import X.C91940jfu;
import X.EnumC86390jSt;
import X.EnumC88350ja7;
import X.InterfaceC115906Kn;
import X.InterfaceC86710jTz;
import X.InterfaceC87520jXc;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.OcrStatus;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentAddCardConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentIndependentPriceConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.ElementItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCheckoutNewCardPreRiskConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsAddCardRiskControlSettingSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.OrderType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveDisplayInfoContent;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import fdb.j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS20S0410000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS2S1310000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS7S2000000_20_I1;
import kotlin.jvm.internal.AwS87S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCAddCardViewModel extends AssemViewModel<C86260jSg> implements 037H {
    public static final /* synthetic */ int LLLLLLJ = 0;
    public EnterParams LLJJIJI;
    public String LLJJIJIIJIL;
    public PaymentInfo LLJJIJIL;
    public int LLJJJ;
    public j LLJJJIL;
    public boolean LLJJJJJIL;
    public AwS361S0200000_20_I1 LLJLIL;
    public Function1<? super EnumC88350ja7, Unit> LLJLILLLLZIIL;
    public C123940kqQ LLJLL;
    public AwS510S0100000_20_I1 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public List<Region> LLL;
    public C0jLC LLLF;
    public C0j85 LLLFF;
    public String LLLFFI;
    public Boolean LLLFZ;
    public String LLLI;
    public long LLLII;
    public long LLLIIII;
    public PaymentInfo LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public Function2<? super Boolean, ? super PaymentInfo, Unit> LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLJ;
    public boolean LLLJIL;
    public final C88370ja9 LLLL;
    public RedirectDetails LLLLII;
    public MaterialCollectionInfo LLLLIIIILLL;
    public 03Js LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public PaymentInfo LLLLIL;
    public Cashier LLLLILI;
    public ExceptionUX LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public final AtomicBoolean LLLLLIL;
    public final C0jTM LLLLLILLIL;
    public C0jUD LLLLLJIL;
    public PaymentInfo LLLLLJLJLL;
    public Boolean LLLLLL;
    public final 02zH LLLLLLIL;
    public final Map<String, List<PaymentElement>> LL = new LinkedHashMap();
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(365));
    public final Set<Object> LLJJJJLIIL = new LinkedHashSet();
    public final List<String> LLJJL = 0304.LJIIJJI(new String[]{"eg_ccdc_global_billing_address_city", "eg_ccdc_global_billing_address_state", "eg_ccdc_global_expiration_date", "eg_ccdc_global_cvv"});
    public String LLJJLIIIJLLLLLLLZ = "";
    public final 02zH LLJL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(363));
    public long LLLIIIIL = -1;
    public long LLLIIIL = -1;
    public C0jMP LLLIIL = C0jMP.LL;
    public String LLLIZZ = "auto_preview";
    public final C91940jfu LLLJL = new C91940jfu();

    public CCDCAddCardViewModel() {
        C88370ja9.LIZLLL.getClass();
        C88370ja9.LJIIIIZZ = false;
        this.LLLL = new C88370ja9();
        this.LLLLLIL = new AtomicBoolean(false);
        this.LLLLLILLIL = new C0jTM();
        this.LLLLLLIL = 02zF.LIZIZ(02yg.NONE, AFwS149S0000000_20_I1.get$arr$(362));
    }

    public static void Ka3(CCDCAddCardViewModel cCDCAddCardViewModel, PaymentInfo paymentInfo, boolean z, int i) {
        PaymentMethodInfo paymentMethodInfo;
        if ((i & 1) != 0) {
            paymentInfo = null;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        cCDCAddCardViewModel.getClass();
        for (PaymentInfo paymentInfo2 : 03BU.LJJIFFI(new PaymentInfo[]{paymentInfo, cCDCAddCardViewModel.LLLIILIL})) {
            PaymentMethodInfo paymentMethodInfo2 = paymentInfo2.paymentMethodInfo;
            if (paymentMethodInfo2 != null) {
                paymentMethodInfo2.setChooseSave(Boolean.valueOf(z));
            }
            PaymentOnetimePiStore paymentOnetimePiStore = PaymentOnetimePiStore.LIZ;
            PaymentMethodInfo paymentMethodInfo3 = paymentInfo2.paymentMethodInfo;
            paymentOnetimePiStore.LJIIIZ(paymentMethodInfo3 != null ? paymentMethodInfo3.token : null, z);
            PaymentInfo paymentInfo3 = paymentInfo2.LJ;
            if (paymentInfo3 != null && (paymentMethodInfo = paymentInfo3.paymentMethodInfo) != null) {
                paymentMethodInfo.setChooseSave(Boolean.valueOf(z));
                paymentOnetimePiStore.LJIIIZ(paymentMethodInfo.token, z);
            }
        }
        PaymentOnetimePiStore.LIZ.LJIIIZ(cCDCAddCardViewModel.LLLFFI, z);
        cCDCAddCardViewModel.setStateImmediate(new AwS13S0010000_20_I1(z, 72));
    }

    public static boolean Ub3(PaymentInfo paymentInfo) {
        if (!Intrinsics.LJI(EcPaymentAddCardConfigSettings.LIZ().ccdcAddCardCheck, Boolean.TRUE)) {
            return false;
        }
        C83310jGx c83310jGx = C83310jGx.LIZ;
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        String str = paymentMethod != null ? paymentMethod.id : null;
        c83310jGx.getClass();
        return C83310jGx.LJJ(str);
    }

    public static boolean Wb3() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoCheckoutNewCardPreRiskConfigSettings.PipoCheckoutNewCardPreRiskConfigModel pipoCheckoutNewCardPreRiskConfigModel = PipoCheckoutNewCardPreRiskConfigSettings.LIZ;
        PipoCheckoutNewCardPreRiskConfigSettings.PipoCheckoutNewCardPreRiskConfigModel pipoCheckoutNewCardPreRiskConfigModel2 = (PipoCheckoutNewCardPreRiskConfigSettings.PipoCheckoutNewCardPreRiskConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_checkout_new_card_pre_risk_config", PipoCheckoutNewCardPreRiskConfigSettings.PipoCheckoutNewCardPreRiskConfigModel.class, pipoCheckoutNewCardPreRiskConfigModel);
        if (pipoCheckoutNewCardPreRiskConfigModel2 != null) {
            pipoCheckoutNewCardPreRiskConfigModel = pipoCheckoutNewCardPreRiskConfigModel2;
        }
        return Intrinsics.LJI(pipoCheckoutNewCardPreRiskConfigModel.enableNewCardPreRisk, Boolean.TRUE);
    }

    public static boolean Xa3(String str) {
        if (!PipoTtsAddCardRiskControlSettingSettings.LIZ().enablePreRiskControl || !C67730Pe9.LIZIZ(str)) {
            return false;
        }
        List<String> list = PipoTtsAddCardRiskControlSettingSettings.LIZ().piBlackList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                if (str != null && w.LJJIIZ(str, str2, false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean Xb3(PaymentMethod paymentMethod) {
        Boolean bool;
        C83310jGx c83310jGx = C83310jGx.LIZ;
        String str = paymentMethod != null ? paymentMethod.id : null;
        c83310jGx.getClass();
        return C83310jGx.LJJ(str) && paymentMethod != null && paymentMethod.LIZIZ && EcPaymentIndependentPriceConfigSettings.LIZIZ() && (bool = EcPaymentIndependentPriceConfigSettings.LIZJ().supportNewCcdcCardCalculation) != null && bool.booleanValue() && C0jGJ.LJJIIJ(C0jGJ.LIZ, paymentMethod);
    }

    public static String lb3(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        04Zx r0 = 04Zx.LIZ;
        return C05tD.LIZ().getString(num.intValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String nc3(String str, List list) {
        PaymentElement paymentElement;
        String str2 = (list == null || (paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list)) == null) ? null : paymentElement.paramValue;
        if (str != null) {
            switch (str.hashCode()) {
                case -1675358935:
                    if (str.equals("eg_ccdc_global_billing_address_state") && (str2 == null || str2.length() == 0)) {
                        return lb3(2131852094);
                    }
                    break;
                case -396027285:
                    if (str.equals("eg_ccdc_global_billing_address_street")) {
                        if (str2 == null || str2.length() == 0) {
                            return 01Qs.LIZ("pipo_common_error_required_field", new String[]{"pipo_common_payin_address"});
                        }
                        if (str2.length() > 79) {
                            return lb3(2131834791);
                        }
                    }
                    break;
                case -304863367:
                    if (str.equals("eg_ccdc_global_billing_address_postal_code") && (str2 == null || str2.length() == 0)) {
                        return 01Qs.LIZ("pipo_common_error_required_field", new String[]{"pipo_common_payin_postalcode"});
                    }
                    break;
                case -193077805:
                    if (str.equals("eg_ccdc_global_billing_address_city")) {
                        Regex regex = new Regex("^[0-9\\-\\+\\(\\)?~\\[\\]@#$%\\^&*\\\\\\/`+=_（）「」{}【】、|？。，》《！!,.<>]+$");
                        if (str2 == null || str2.length() == 0) {
                            return lb3(2131834804);
                        }
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("ecom_billing_address_regx_switch", false) && regex.matches(str2)) {
                            return lb3(2131834803);
                        }
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void zb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r20, java.lang.String r21, boolean r22, java.lang.String r23, int r24) {
        /*
            r4 = r23
            r0 = r24 & 2
            if (r0 == 0) goto L8
            r22 = 0
        L8:
            r0 = r24 & 4
            r9 = 0
            if (r0 == 0) goto Le
            r4 = r9
        Le:
            r7 = r20
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r1 = r7.LLJJIJI
            if (r1 == 0) goto L86
            java.lang.String r0 = r1.LJJJIL
            if (r0 == 0) goto L86
            boolean r0 = r1.LJJJJI
            if (r0 != 0) goto L86
            if (r22 == 0) goto L21
            r0 = 1
            r1.LJJJJI = r0
        L21:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8 = r7.LLLIILIL
            if (r8 != 0) goto L44
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo
            X.06Kn r0 = r7.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10 = r0.LL
            java.util.LinkedHashMap r18 = new java.util.LinkedHashMap
            r18.<init>()
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r19 = r9
            r20 = r9
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
        L44:
            boolean r0 = r7.LLLIL
            boolean r1 = r7.ub3(r0)
            java.lang.String r0 = r7.LLLI
            if (r0 != 0) goto L50
            java.lang.String r0 = ""
        L50:
            X.0jKj r3 = r7.Va3(r8, r0, r1)
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            java.lang.String r5 = "pi_handoff"
            r6 = r21
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            if (r0 == 0) goto L92
            r1 = r5
        L61:
            r0 = 14079(0x36ff, float:1.9729E-41)
            X.0jKj r3 = X.C84210jKj.LIZ(r3, r2, r1, r0)
            if (r22 == 0) goto L8f
            java.lang.String r2 = "fake_bind_flow_end"
        L6b:
            if (r4 != 0) goto L8c
            if (r22 == 0) goto L8a
            r4 = r6
        L70:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            java.lang.String r0 = "next"
            if (r1 != 0) goto L83
            java.lang.String r9 = X.C0jSL.LJII
            if (r9 == 0) goto L87
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto L87
        L82:
            r0 = r9
        L83:
            X.C84170jKf.LIZIZ(r3, r2, r6, r4, r0)
        L86:
            return
        L87:
            java.lang.String r9 = "return"
            goto L82
        L8a:
            r4 = r9
            goto L82
        L8c:
            if (r22 == 0) goto L82
            goto L70
        L8f:
            java.lang.String r2 = "fake_bind_navigation"
            goto L6b
        L92:
            X.0jMP r0 = r7.LLLIIL
            java.lang.String r1 = r0.name()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.zb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel, java.lang.String, boolean, java.lang.String, int):void");
    }

    public final void Ab3(String str, PaymentInfo paymentInfo, boolean z, String str2, long j, String str3, boolean z2, String str4, String str5) {
        C84210jKj c84210jKjVa3 = Va3(paymentInfo, str2, z);
        EnterParams enterParams = this.LLJJIJI;
        PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
        int iLIZJ = PaymentOnetimePiStore.LIZ.LIZJ();
        C84340jKw.LIZ("save_onetime_pi_result", c84210jKjVa3.LIZ.paymentMethod, Long.valueOf(j), str3, c84210jKjVa3.LIZIZ, C84350jKx.LIZ(C84170jKf.LIZ(c84210jKjVa3, paymentMethodsData, str, null), null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(z2), str4, Integer.valueOf(iLIZJ), Boolean.valueOf(iLIZJ > 0), Integer.valueOf(iLIZJ), null, null, null, null, null, null, null, null, null, null, null, -130023425, 511), str5, null);
    }

    public final void Cb3(C0jU6 c0jU6, C0jTD c0jTD, int i) {
        Object next;
        Object next2;
        jb3().getClass();
        OcrStatus ocrStatusLIZIZ = C0jTI.LIZIZ(c0jU6);
        OcrStatus ocrStatusLIZ = jb3().LIZ(c0jU6);
        List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC87520jXc interfaceC87520jXcLIZLLL = (07QX) it.next();
            if (interfaceC87520jXcLIZLLL instanceof C86240jSe) {
                C86240jSe c86240jSe = (C86240jSe) interfaceC87520jXcLIZLLL;
                PaymentElement paymentElementLIZ = c86240jSe.LLJJIJI.LIZ.LIZ();
                paymentElementLIZ.setParamValue(c0jU6.LIZ);
                String str = c86240jSe.LLJJIJI.LIZ.id;
                kc3(str != null ? str : "", Collections.singletonList(paymentElementLIZ));
                C0jSL c0jSL = C0jSL.LIZ;
                PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
                C0jSL.LJIIJJI(C86080jRo.LIZ(ocrStatusLIZ.cardNumber), paymentMethod != null ? paymentMethod.LJJIL() : null, paymentElementLIZ.paramName, c0jTD != C0jTD.OCR ? "card_number_nfc" : "card_number_ocr", Intrinsics.LJI(ocrStatusLIZIZ.cardNumber, "1"));
                c86240jSe.LLJJIJI.LIZJ = C0jS3.LIZLLL(c86240jSe.LLJJIJI.LIZ, c86240jSe.LL, Collections.singletonList(paymentElementLIZ), null);
                interfaceC87520jXcLIZLLL = C86240jSe.LIZIZ(c86240jSe, new Object());
            } else if (interfaceC87520jXcLIZLLL instanceof C0jSS) {
                C86090jRp c86090jRp = c0jU6.LIZIZ;
                C0jSS c0jSS = (C0jSS) interfaceC87520jXcLIZLLL;
                List<PaymentElement> listLIZIZ = c0jSS.LLJJIJI.LIZ.LIZIZ();
                Iterator<T> it2 = listLIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (03SI.LJJJJJL(((PaymentElement) next).element, C0jIQ.LIZLLL)) {
                            break;
                        }
                    }
                }
                PaymentElement paymentElement = (PaymentElement) next;
                Iterator<T> it3 = listLIZIZ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (03SI.LJJJJJL(((PaymentElement) next2).element, C0jIQ.LJ)) {
                            break;
                        }
                    }
                }
                PaymentElement paymentElement2 = (PaymentElement) next2;
                if (paymentElement != null) {
                    paymentElement.setParamValue(c86090jRp != null ? c86090jRp.LIZIZ : null);
                }
                if (paymentElement2 != null) {
                    paymentElement2.setParamValue(c86090jRp != null ? c86090jRp.LIZ : null);
                }
                C0jSL c0jSL2 = C0jSL.LIZ;
                PaymentMethod paymentMethod2 = ((C86260jSg) getState()).LL;
                C0jSL.LJIIJJI(C86080jRo.LIZ(ocrStatusLIZ.date), paymentMethod2 != null ? paymentMethod2.LJJIL() : null, C0jSL.LJIJ(c0jSS.LLJJIJI.LIZ.paramName), "card_number_ocr", Intrinsics.LJI(ocrStatusLIZIZ.date, "1"));
                String str2 = c0jSS.LLJJIJI.LIZ.id;
                kc3(str2 != null ? str2 : "", 03BU.LJJIFFI(new PaymentElement[]{paymentElement, paymentElement2}));
                c0jSS.LLJJIJI.LIZJ = C0jS3.LIZLLL(c0jSS.LLJJIJI.LIZ, c0jSS.LL, 03BU.LJJIFFI(new PaymentElement[]{paymentElement, paymentElement2}), null);
                interfaceC87520jXcLIZLLL = C0jSS.LIZLLL(c0jSS, new Object());
            }
            arrayList.add(interfaceC87520jXcLIZLLL);
        }
        Pb3(arrayList);
        this.LLJJJJJIL = c0jTD == C0jTD.NFC;
        jb3().LIZIZ = c0jU6;
        C0jSL c0jSL3 = C0jSL.LIZ;
        C0jSL.LJIILIIL(i, "card_result", ocrStatusLIZIZ.toString(), C0jSL.LIZ(c0jTD == C0jTD.OCR ? "ocr_scanning" : "nfc_scanning"), ocrStatusLIZ.toString());
    }

    public final void Db3() {
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfo = this.LLLLIL;
        String str = (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id;
        C85860jQs c85860jQs = C85860jQs.LIZ;
        if (C85860jQs.LJII(8, c85860jQs, str, "client_user_cancel", false)) {
            c85860jQs.LJIIIZ(Boolean.FALSE, "client_user_cancel", str, null, null);
        }
        setState(AFwS196S0000000_20_I1.get$arr$(212));
    }

    public final void Eb3(PaymentInfo paymentInfo, List list, n nVar, boolean z, AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        List listLIZIZ;
        Address address;
        if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
            EnterParams enterParams = this.LLJJIJI;
            listLIZIZ = (enterParams == null || (address = enterParams.shippingAddress) == null) ? null : C84080jJw.LIZIZ(address, ib3());
        } else {
            listLIZIZ = list;
        }
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            List<PaymentElement> list2 = paymentMethodInfo.paymentElements;
            c83310jGx.getClass();
            paymentMethodInfo.setPaymentElements(C83310jGx.LJJIIZ(list2, listLIZIZ));
        }
        this.LLLLIL = paymentInfo;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jSH(this, paymentInfo, list, z, nVar, awS232S0300000_20_I1, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Fb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r14, java.lang.String r15, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r13 = this;
            r3 = r17
            r5 = r14
            r6 = r15
            r8 = r16
            boolean r0 = r3 instanceof X.C86230jSd
            if (r0 == 0) goto L99
            r4 = r3
            X.0jSd r4 = (X.C86230jSd) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L18:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L83
            if (r0 != r1) goto La0
            com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r8 = r4.LLJJIJIIJIL
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r5 = r4.LL
            X.042g.LIZIZ(r3)
        L30:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r3 = r13.LLJJIJI
            if (r3 == 0) goto L81
            boolean r0 = r3.LJJIIJZLJL
            if (r0 != r1) goto L81
            r0 = 1
        L39:
            r2 = 0
            if (r0 == 0) goto L5d
            X.0j19 r4 = new X.0j19
            java.lang.String r7 = r13.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L5b
            java.lang.Boolean r3 = r3.LJIIJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
        L4c:
            r4.<init>(r5, r6, r7, r8, r9)
            X.C345907Az.LIZ(r4)
        L52:
            java.lang.String r3 = "pi_handoff"
            r0 = 4
            zb3(r13, r3, r1, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            r9 = 0
            goto L4c
        L5d:
            X.0j0d r4 = new X.0j0d
            java.lang.String r7 = r13.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L7f
            java.lang.Boolean r3 = r3.LJIIJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
        L6d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r13.LLJJIJI
            if (r0 == 0) goto L7d
            java.lang.String r10 = r0.paySource
        L73:
            r11 = 0
            r12 = 64
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            X.C345907Az.LIZ(r4)
            goto L52
        L7d:
            r10 = r2
            goto L73
        L7f:
            r9 = 0
            goto L6d
        L81:
            r0 = 0
            goto L39
        L83:
            X.042g.LIZIZ(r3)
            X.0j85 r0 = r13.LLLFF
            if (r0 == 0) goto L30
            r4.LL = r5
            r4.LLJJIJI = r6
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r1
            java.lang.Object r0 = r0.LIZLLL(r5, r4)
            if (r0 != r2) goto L30
            return r2
        L99:
            X.0jSd r4 = new X.0jSd
            r4.<init>(r13, r3)
            goto L18
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Fb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX, X.03z4):java.lang.Object");
    }

    public final void Gb3(PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2) {
        if (!C0jT5.LIZ()) {
            EnterParams enterParams = this.LLJJIJI;
            Za3(list, enterParams != null ? enterParams.shippingAddress : null, paymentInfo);
        } else {
            if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                EnterParams enterParams2 = this.LLJJIJI;
                list2 = C84080jJw.LIZIZ(enterParams2 != null ? enterParams2.shippingAddress : null, list);
            }
            ec3(paymentInfo, list2);
        }
    }

    public final void Hb3(PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2, boolean z) {
        PaymentMethod paymentMethod;
        long j = this.LLLIIII;
        boolean z2 = z && !Yb3();
        if (Na3()) {
            PaymentInfo paymentInfo2 = this.LLLIILIL;
            if (paymentInfo2 != null && (paymentMethod = paymentInfo2.paymentMethod) != null) {
                PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
                paymentMethod.LIZLLL = paymentMethod2 != null ? paymentMethod2.LIZLLL : null;
            }
            setStateImmediate(AFwS196S0000000_20_I1.get$arr$(194));
            Ta3(z2);
            return;
        }
        C0jMP c0jMP = this.LLLIIL;
        C0jMP c0jMP2 = C0jMP.LLJJIJI;
        if (c0jMP == c0jMP2 || c0jMP == C0jMP.LLJJIJIL) {
            return;
        }
        boolean zUb3 = ub3(z);
        boolean z3 = zUb3 && !Yb3();
        String str = this.LLLFFI;
        if (str == null || !this.LLLILZLLLI || !Intrinsics.LJI(this.LLLFZ, Boolean.valueOf(zUb3)) || !PaymentOnetimePiStore.LIZ.LIZIZ(str)) {
            str = null;
        }
        PaymentOnetimePiStore paymentOnetimePiStore = PaymentOnetimePiStore.LIZ;
        String strLIZLLL = paymentOnetimePiStore.LIZLLL(str);
        if (strLIZLLL == null) {
            strLIZLLL = dc3(paymentInfo, "selected", zUb3);
        }
        long j2 = this.LLLII + 1;
        this.LLLII = j2;
        if (str == null) {
            paymentOnetimePiStore.LJFF(this.LLLFFI);
            this.LLLFFI = null;
            this.LLLFZ = null;
        }
        Gb3(paymentInfo, list, list2);
        if (str != null && this.LLJZ && !zUb3 && this.LLLILZJ == null) {
            PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
            if (!Intrinsics.LJI(PipoTtsPaymentUnitPriceFallbackSettings.LIZ().enableNonInstallmentPreviewRetryAsFinal, Boolean.FALSE)) {
                this.LLLILZ = false;
                Sa3(paymentInfo, AFwS149S0000000_20_I1.get$arr$(864), new AwS87S0210000_20_I1(this, paymentInfo, zUb3, 0));
                return;
            }
        }
        this.LLLIIL = c0jMP2;
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(196));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jMM(str, this, paymentInfo, j2, zUb3, strLIZLLL, z3, j, z, z2, null), 3);
    }

    public final void Ib3(PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2, boolean z) {
        String strHb3 = hb3();
        if (!Intrinsics.LJI(strHb3, "selected")) {
            dc3(paymentInfo, strHb3, ub3(z));
            Kb3(paymentInfo, true, new AwS20S0410000_20_I1(this, paymentInfo, list, list2, z, 0));
            return;
        }
        if (ac3()) {
            Hb3(paymentInfo, list, list2, z);
            return;
        }
        String strDc3 = dc3(paymentInfo, "selected", ub3(z));
        long j = this.LLLII + 1;
        this.LLLII = j;
        boolean zUb3 = ub3(z);
        PaymentOnetimePiStore.LIZ.LJFF(this.LLLFFI);
        this.LLLFFI = null;
        Gb3(paymentInfo, list, list2);
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(996));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jMO(this, paymentInfo, j, zUb3, strDc3, null), 3);
    }

    public final void Jb3(PaymentInfo paymentInfo, boolean z) {
        String str;
        C0jLC c0jLC;
        PaymentMethodInfo paymentMethodInfo;
        InstallmentPlan installmentPlan;
        String str2 = this.LLLFFI;
        if (str2 == null) {
            bc3();
            return;
        }
        if (paymentInfo == null) {
            bc3();
            return;
        }
        long j = this.LLLII;
        long j2 = this.LLLIIII;
        String strLIZLLL = PaymentOnetimePiStore.LIZ.LIZLLL(str2);
        if (strLIZLLL == null && (strLIZLLL = this.LLLI) == null) {
            strLIZLLL = UUID.randomUUID().toString();
        }
        boolean z2 = z && !Yb3();
        if (!z2 || (((c0jLC = this.LLLF) == null || (installmentPlan = c0jLC.LJI) == null || (str = installmentPlan.tenure) == null || !(!c0.LJJJJJ(str))) && ((paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || (str = paymentMethodInfo.tenure) == null || !(true ^ c0.LJJJJJ(str))))) {
            str = null;
        }
        this.LLLIIL = C0jMP.LLJJIJIL;
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(199));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jMN(this, paymentInfo, z, strLIZLLL, str2, z2, j, j2, str, null), 3);
    }

    public final void Kb3(PaymentInfo paymentInfo, boolean z, Function0<Unit> function0) {
        EnterParams enterParams = this.LLJJIJI;
        if (C82920jFk.LJIIJJI(enterParams != null ? enterParams.paymentData : null)) {
            C0jGI.LIZ.getClass();
            C0jGI.LJFF("CCDCAddCardViewModel", "skip legacy independent pricing in payment unit mode");
            function0.invoke();
            return;
        }
        boolean z2 = (z ? Xb3(paymentInfo.paymentMethod) : C0jGJ.LJJIIJ(C0jGJ.LIZ, paymentInfo.paymentMethod)) && !paymentInfo.LJIIIIZZ;
        String str = z ? "ccdc" : "cci";
        if (z2) {
            C0jGI c0jGI = C0jGI.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" start request independent pricing");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c0jGI.getClass();
            C0jGI.LJFF("CCDCAddCardViewModel", strLIZIZ);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jMF(this, paymentInfo, str, function0, null), 3);
            return;
        }
        C0jGI c0jGI2 = C0jGI.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" no need pricing, pmid: ");
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        sbLIZ2.append(paymentMethod != null ? paymentMethod.id : null);
        sbLIZ2.append(", token: ");
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        sbLIZ2.append(paymentMethod2 != null ? paymentMethod2.token : null);
        sbLIZ2.append(", newCard: ");
        PaymentMethod paymentMethod3 = paymentInfo.paymentMethod;
        sbLIZ2.append(paymentMethod3 != null ? Boolean.valueOf(paymentMethod3.LIZIZ) : null);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        c0jGI2.getClass();
        C0jGI.LJFF("CCDCAddCardViewModel", strLIZIZ2);
        function0.invoke();
    }

    public final void La3() {
        PaymentMethod paymentMethod;
        C85860jQs c85860jQs = C85860jQs.LIZ;
        PaymentInfo paymentInfo = this.LLLLIL;
        C85860jQs.LJII(12, c85860jQs, (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id, null, true);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0jSP(this, null), 3);
    }

    public final Object Lb3(PaymentInfo paymentInfo, boolean z, String str, String str2, Function0<Boolean> function0, Function1<? super 03z4<? super C80610j6n>, ? extends Object> function1, 03z4<? super C84230jKl> r17) {
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams != null && enterParams.LJJJIL != null) {
            enterParams.LJJJJ++;
        }
        C84170jKf c84170jKf = C84170jKf.LIZ;
        C84210jKj c84210jKjVa3 = Va3(paymentInfo, str, z);
        EnterParams enterParams2 = this.LLJJIJI;
        return c84170jKf.LJFF(C84210jKj.LIZ(c84210jKjVa3, Boolean.valueOf(C82920jFk.LJIIJJI(enterParams2 != null ? enterParams2.paymentData : null)), null, 16127), str2, function0, function1, r17);
    }

    public final n Ma3(String str, String str2, List list) {
        n nVar;
        Object next;
        PaymentMethodsData paymentMethodsData;
        String str3;
        Address address;
        List<AddressItem> items;
        Object next2;
        List<PaymentElement> list2;
        PaymentElement paymentElement;
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            EnterParams enterParams = this.LLJJIJI;
            if (enterParams == null || (nVar = enterParams.LJFF) == null) {
                nVar = new n();
            }
            n nVarLJJIII = nVar.LJJIII();
            k kVarLJJIJLIJ = nVarLJJIII.LJJIJLIJ("iid");
            if (kVarLJJIJLIJ != null) {
                nVarLJJIII.LJJII("install_id", kVarLJJIJLIJ.LJIJJ());
            }
            String strLIZ = 0qEc.LIZ();
            if (strLIZ != null) {
                nVarLJJIII.LJJII("ip_address", strLIZ);
            }
            if (nVarLJJIII.LJJIIJ("did") != null) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                nVarLJJIII.LJJII("did", ((ILogDependencyService) iECommerceHostServiceLJFF).getServerDeviceId());
            }
            Map<String, List<PaymentElement>> map = this.LL;
            nVarLJJIII.LJJII("card_number", str2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            List list3 = (List) linkedHashMap.get("eg_ccdc_global_holder_name");
            if (list3 != null && (paymentElement = (PaymentElement) 03SI.LJJLIIIIJ(list3)) != null) {
                nVarLJJIII.LJJII("holder_name", paymentElement.paramValue);
            }
            Iterator<T> it = C0jIQ.LJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (linkedHashMap.containsKey((String) next)) {
                    break;
                }
            }
            String str4 = (String) next;
            if (str4 != null && (list2 = (List) linkedHashMap.get(str4)) != null) {
                for (PaymentElement paymentElement2 : list2) {
                    if (03SI.LJJJJJL(paymentElement2.element, C0jIQ.LJ)) {
                        nVarLJJIII.LJJII("expiry_date_year", paymentElement2.paramValue);
                    } else if (03SI.LJJJJJL(paymentElement2.element, C0jIQ.LIZLLL)) {
                        nVarLJJIII.LJJII("expiry_date_month", paymentElement2.paramValue);
                    }
                }
            }
            if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                EnterParams enterParams2 = this.LLJJIJI;
                list = C84080jJw.LIZIZ(enterParams2 != null ? enterParams2.shippingAddress : null, ib3());
            }
            if (list != null) {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
                for (PaymentElement paymentElement3 : list) {
                    Pair pair = new Pair(paymentElement3.element, paymentElement3);
                    linkedHashMap2.put(pair.getFirst(), pair.getSecond());
                }
                PaymentElement paymentElement4 = (PaymentElement) linkedHashMap2.get("eg_ccdc_global_billing_address_country_regin");
                if (paymentElement4 != null) {
                    nVarLJJIII.LJJII("billing_country", paymentElement4.paramValue);
                }
                PaymentElement paymentElement5 = (PaymentElement) linkedHashMap2.get("eg_ccdc_global_billing_address_street");
                if (paymentElement5 != null) {
                    nVarLJJIII.LJJII("billing_address", paymentElement5.paramValue);
                }
                PaymentElement paymentElement6 = (PaymentElement) linkedHashMap2.get("eg_ccdc_global_billing_address_city");
                if (paymentElement6 != null) {
                    nVarLJJIII.LJJII("billing_city", paymentElement6.paramValue);
                }
                PaymentElement paymentElement7 = (PaymentElement) linkedHashMap2.get("eg_ccdc_global_billing_address_state");
                if (paymentElement7 != null) {
                    nVarLJJIII.LJJII("billing_state", paymentElement7.paramValue);
                }
            }
            EnterParams enterParams3 = this.LLJJIJI;
            if (enterParams3 != null && (address = enterParams3.shippingAddress) != null && (items = address.getItems()) != null) {
                Iterator<T> it2 = items.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    String str5 = ((AddressItem) next2).key;
                    if (str5 != null && str5.equals("plain_phone")) {
                        break;
                    }
                }
                AddressItem addressItem = (AddressItem) next2;
                if (addressItem != null) {
                    nVarLJJIII.LJJII("billing_phone", addressItem.value);
                }
            }
            nVarLJJIII.LJJII("pi_is_save", String.valueOf(((C86260jSg) getState()).LLJJJ));
            C0jU6 c0jU6 = jb3().LIZIZ;
            nVarLJJIII.LJJII("pi_ocr", String.valueOf(Intrinsics.LJI(c0jU6 != null ? c0jU6.LIZJ : null, str)));
            EnterParams enterParams4 = this.LLJJIJI;
            if (enterParams4 == null || (paymentMethodsData = enterParams4.paymentData) == null || (str3 = paymentMethodsData.consultationId) == null) {
                return nVarLJJIII;
            }
            nVarLJJIII.LJJII("consultation_id", str3);
            return nVarLJJIII;
        } catch (Exception unused) {
            return new n();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Mb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r24, long r25, boolean r27, java.lang.String r28, X.03z4<? super kotlin.Unit> r29) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Mb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, long, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    public final boolean Na3() {
        return ac3() && this.LLLIIIIL == this.LLLIIII && this.LLLIIL == C0jMP.LLJJIJIIJIL && this.LLLIILIL != null && PaymentOnetimePiStore.LIZ.LIZIZ(this.LLLFFI);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:224|50|(12:(23:222|52|(0)|(1:63)(1:64)|65|(1:67)(1:68)|(1:70)(1:71)|(1:73)(1:74)|(1:76)|77|218|78|220|79|(1:81)|226|82|(0)(0)|(2:88|148)(0)|(2:93|147)(0)|(0)(0)|99|(0)(0))|220|79|(0)|226|82|(0)(0)|(0)(0)|(0)(0)|(0)(0)|99|(0)(0))|54|(1:59)(1:58)|(1:61)|(0)(0)|65|(0)(0)|(0)(0)|(0)(0)|(0)|77|218|78) */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x032d, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x032f, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131 A[Catch: Exception -> 0x0333, CancellationException -> 0x0356, TryCatch #10 {CancellationException -> 0x0356, Exception -> 0x0333, blocks: (B:52:0x011b, B:63:0x0131, B:67:0x0139, B:70:0x013f, B:73:0x0145, B:76:0x014b, B:56:0x0123, B:58:0x0127), top: B:222:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0139 A[Catch: Exception -> 0x0333, CancellationException -> 0x0356, TRY_ENTER, TryCatch #10 {CancellationException -> 0x0356, Exception -> 0x0333, blocks: (B:52:0x011b, B:63:0x0131, B:67:0x0139, B:70:0x013f, B:73:0x0145, B:76:0x014b, B:56:0x0123, B:58:0x0127), top: B:222:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013f A[Catch: Exception -> 0x0333, CancellationException -> 0x0356, TryCatch #10 {CancellationException -> 0x0356, Exception -> 0x0333, blocks: (B:52:0x011b, B:63:0x0131, B:67:0x0139, B:70:0x013f, B:73:0x0145, B:76:0x014b, B:56:0x0123, B:58:0x0127), top: B:222:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0145 A[Catch: Exception -> 0x0333, CancellationException -> 0x0356, TryCatch #10 {CancellationException -> 0x0356, Exception -> 0x0333, blocks: (B:52:0x011b, B:63:0x0131, B:67:0x0139, B:70:0x013f, B:73:0x0145, B:76:0x014b, B:56:0x0123, B:58:0x0127), top: B:222:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x014b A[Catch: Exception -> 0x0333, CancellationException -> 0x0356, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x0356, Exception -> 0x0333, blocks: (B:52:0x011b, B:63:0x0131, B:67:0x0139, B:70:0x013f, B:73:0x0145, B:76:0x014b, B:56:0x0123, B:58:0x0127), top: B:222:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Nb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r32, long r33, boolean r35, java.lang.String r36, X.03z4<? super java.lang.String> r37) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Nb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, long, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Oa3(PaymentInfo paymentInfo, String str, List list) {
        if (Tb3(paymentInfo)) {
            Qa3(str, paymentInfo, list, this.LLJJIJIIJIL);
        } else {
            Ra3(paymentInfo, this.LLJJIJIIJIL, list);
        }
    }

    public final void Ob3(boolean z) {
        setState(new AwS13S0010000_20_I1(z, 14));
    }

    public final void Pa3(PaymentMethod paymentMethod) {
        kc3("sub_payment_type_element", 0304.LJIIJJI(new PaymentElement[]{new PaymentElement("sub_payment_id_element", "sub_payment_id_element", paymentMethod.id, null, Boolean.FALSE), new PaymentElement("sub_payment_token_element", "sub_payment_token_element", paymentMethod.token, null, Boolean.FALSE)}));
    }

    public final void Pb3(List<? extends 07QX> list) {
        ArrayList arrayList = new ArrayList(list);
        if (((Number) C89830jcV.LIZ.getValue()).intValue() != 0) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof InterfaceC87520jXc) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC87520jXc) it2.next()).LIZ(5);
            }
            InterfaceC87520jXc interfaceC87520jXc = (InterfaceC87520jXc) 03SI.LJJLJ(arrayList2);
            if (interfaceC87520jXc != null) {
                interfaceC87520jXc.LIZ(6);
            }
        }
        setStateImmediate(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 264));
    }

    public final void Qa3(String str, PaymentInfo paymentInfo, List<PaymentElement> list, String str2) {
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(197));
        try {
            C0jIP.LJIILJJIL(new AwS510S0100000_20_I1(this, 1378), new C0jSI(this, paymentInfo, str, list, str2));
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x002f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0005 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qb3(java.util.List<X.07QX> r15) {
        /*
            r14 = this;
            java.util.Iterator r4 = r15.iterator()
            r3 = 0
        L5:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r2 = r4.next()
            X.07QX r2 = (X.07QX) r2
            r1 = 8
            if (r3 != 0) goto L53
            r9 = 0
        L16:
            int r8 = X.08X8.LIZIZ(r1)
        L1a:
            r0 = 25
            int r7 = X.C105610k4r.LIZ(r0)
            X.0bgZ r5 = new X.0bgZ
            r6 = 0
            r12 = 1
            r13 = 248(0xf8, float:3.48E-43)
            r10 = r6
            r11 = r6
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            boolean r0 = r2 instanceof X.C0jUJ
            if (r0 == 0) goto L5
            boolean r0 = r2 instanceof X.InterfaceC86710jTz
            r1 = 0
            if (r0 == 0) goto L43
            r0 = r2
            X.0jTz r0 = (X.InterfaceC86710jTz) r0
            if (r0 == 0) goto L43
            java.util.List r0 = r0.getIds()
            if (r0 == 0) goto L43
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
        L43:
            java.util.List<java.lang.String> r0 = r14.LLJJL
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 == 0) goto L5
            int r3 = r3 + 1
            X.0jUJ r2 = (X.C0jUJ) r2
            r2.LIZIZ(r5)
            goto L5
        L53:
            int r9 = X.08X8.LIZIZ(r1)
            r0 = 1
            if (r3 != r0) goto L16
            r8 = 0
            goto L1a
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Qb3(java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        if (r13.equals("ADD_NEW_CCI_BR") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r13.equals("ADD_NEW_CCI_US") == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r22, java.lang.String r23, java.util.List r24) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Ra3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (X.C88360ja8.LJFF(r0, true) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Rb3(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.lc3()
            r3 = 1
            r2 = 0
            if (r0 != 0) goto L1f
            boolean r0 = r4.yb3()
            if (r0 == 0) goto L2c
            X.0ja8 r1 = X.C88370ja9.LIZLLL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r4.LLJJIJI
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentData
        L16:
            r1.getClass()
            boolean r0 = X.C88360ja8.LJFF(r0, r3)
            if (r0 == 0) goto L2c
        L1f:
            kotlin.jvm.internal.AwS510S0100000_20_I1 r0 = r4.LLJLLIL
            if (r0 == 0) goto L26
            r0.invoke()
        L26:
            Ka3(r4, r2, r5, r3)
            return
        L2a:
            r0 = r2
            goto L16
        L2c:
            X.06Kn r0 = r4.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            boolean r0 = r0.LLJJJ
            if (r0 == r5) goto L3b
            java.lang.String r0 = "save_preference_changed"
            r4.rb3(r0)
        L3b:
            kotlin.jvm.internal.AwS13S0010000_20_I1 r1 = new kotlin.jvm.internal.AwS13S0010000_20_I1
            r0 = 15
            r1.<init>(r5, r0)
            r4.setState(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Rb3(boolean):void");
    }

    public final void Sa3(PaymentInfo paymentInfo, Function0<Unit> function0, Function0<Unit> function02) {
        PaymentMethodInfo paymentMethodInfo;
        EnterParams enterParams;
        if (this.LLJLLL) {
            return;
        }
        if (this.LLJZ && lc3() && (((paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || !Intrinsics.LJI(paymentMethodInfo.isChooseSave(), Boolean.TRUE)) && ((enterParams = this.LLJJIJI) == null || !enterParams.LJJJJIZL))) {
            if (!this.LLJZIJLIL) {
                function0.invoke();
                return;
            }
            setStateImmediate(AFwS196S0000000_20_I1.get$arr$(200));
            this.LLJLLL = true;
            C123940kqQ c123940kqQ = this.LLJLL;
            if (c123940kqQ != null && ((Boolean) c123940kqQ.invoke(Boolean.FALSE, paymentInfo, new AwS392S0200000_20_I1(this, (CCDCAddCardViewModel) function02, (Function0<Unit>) 26), new AwS392S0200000_20_I1(this, (CCDCAddCardViewModel) function0, (Function0<Unit>) 27))).booleanValue()) {
                return;
            } else {
                this.LLJLLL = false;
            }
        }
        function02.invoke();
    }

    public final void Sb3(boolean z) {
        if (!Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z))) {
            rb3("billing_address_mode_changed");
        }
        setState(new AwS13S0010000_20_I1(z, 16));
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LJIJJ(02y9.LJIIJJI(new Pair[]{new Pair("is_use_shipping_address", Integer.valueOf(z ? 1 : 0)), new Pair("action_type", "edit_address_result")}));
        for (07QX r1 : ((C86260jSg) getState()).LLJJIJI) {
            if (r1 instanceof InterfaceC86710jTz) {
                ((InterfaceC86710jTz) r1).LLJJIJIL(null);
            }
        }
    }

    public final void Ta3(boolean z) {
        PaymentInfo paymentInfo = this.LLLIILIL;
        if (paymentInfo == null) {
            return;
        }
        Function2<? super Boolean, ? super PaymentInfo, Unit> function2 = this.LLLILZJ;
        if (function2 != null) {
            this.LLLILZJ = null;
            function2.invoke(Boolean.valueOf(z), paymentInfo);
            return;
        }
        if (03SI.LJJJJJL(this.LLJJIJIIJIL, 03BU.LJLZ(new String[]{"ADD_NEW_CCI_SEA", "ADD_NEW_CCI_US", "ADD_NEW_CCI_BR"})) && z) {
            this.LLLILZ = false;
            zb3(this, "installment_enter", false, null, 6);
            setStateImmediate(new AwS541S0100000_20_I1(paymentInfo, 262));
        } else if (this.LLLILZ) {
            this.LLLILZ = false;
            Sa3(paymentInfo, AFwS149S0000000_20_I1.get$arr$(864), new AwS510S0100000_20_I1(this, 1379));
        }
    }

    public final boolean Tb3(PaymentInfo paymentInfo) {
        return Vb3(paymentInfo) || Wb3() || Wa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ua3(PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2, boolean z) {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        List<PaymentElement> listLIZIZ = list2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        boolean zBooleanValue = false;
        if (C0jT5.LIZ()) {
            if (Intrinsics.LJI(this.LLJJIJIIJIL, "EDIT_ADDRESS")) {
                if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                    EnterParams enterParams = this.LLJJIJI;
                    listLIZIZ = C84080jJw.LIZIZ(enterParams != null ? enterParams.shippingAddress : null, list);
                }
                ec3(paymentInfo, listLIZIZ);
                EnterParams enterParams2 = this.LLJJIJI;
                if (enterParams2 == null || !enterParams2.LJJIIJZLJL) {
                    boolean z2 = false;
                    C345907Az.LIZ(new C78950j0d(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, objArr4 == true ? 1 : 0, z2, enterParams2 != null ? enterParams2.paySource : null, z2, 88));
                } else {
                    C345907Az.LIZ(new C0j19(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, zBooleanValue, 24));
                }
                setState(AFwS196S0000000_20_I1.get$arr$(1001));
                return;
            }
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CARD") && !Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_US")) {
                if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                    EnterParams enterParams3 = this.LLJJIJI;
                    listLIZIZ = C84080jJw.LIZIZ(enterParams3 != null ? enterParams3.shippingAddress : null, list);
                }
                ec3(paymentInfo, listLIZIZ);
                EnterParams enterParams4 = this.LLJJIJI;
                if (enterParams4 == null || !enterParams4.LJJIIJZLJL) {
                    PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                    PaymentCacheHelper.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
                    PaymentCacheHelper.LIZIZ(paymentInfo);
                } else {
                    C0jHQ c0jHQ = C0jHQ.LIZ;
                    C0jHQ.LJ(this.LLJJLIIIJLLLLLLLZ);
                    C0jHQ.LIZ(paymentInfo);
                }
                EnterParams enterParams5 = this.LLJJIJI;
                if (enterParams5 == null || !enterParams5.LJJIIJZLJL) {
                    boolean z3 = false;
                    C345907Az.LIZ(new C78950j0d(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, objArr3 == true ? 1 : 0, z3, enterParams5 != null ? enterParams5.paySource : null, z3, 88));
                } else {
                    C345907Az.LIZ(new C0j19(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, zBooleanValue, 24));
                }
                setState(AFwS196S0000000_20_I1.get$arr$(1002));
                return;
            }
            if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                EnterParams enterParams6 = this.LLJJIJI;
                listLIZIZ = C84080jJw.LIZIZ(enterParams6 != null ? enterParams6.shippingAddress : null, list);
            }
            ec3(paymentInfo, listLIZIZ);
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_US")) {
                EnterParams enterParams7 = this.LLJJIJI;
                if (enterParams7 == null || !enterParams7.LJJIIJZLJL) {
                    PaymentCacheHelper paymentCacheHelper2 = PaymentCacheHelper.LIZ;
                    PaymentCacheHelper.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
                    PaymentCacheHelper.LIZIZ(paymentInfo);
                } else {
                    C0jHQ c0jHQ2 = C0jHQ.LIZ;
                    C0jHQ.LJ(this.LLJJLIIIJLLLLLLLZ);
                    C0jHQ.LIZ(paymentInfo);
                }
                EnterParams enterParams8 = this.LLJJIJI;
                if (enterParams8 == null || !enterParams8.LJJIIJZLJL) {
                    String str = "ADD_NEW_CARD";
                    String str2 = this.LLJJLIIIJLLLLLLLZ;
                    ExceptionUX exceptionUX = null;
                    boolean zBooleanValue2 = (enterParams8 == null || (bool2 = enterParams8.LJIIJ) == null) ? false : bool2.booleanValue();
                    EnterParams enterParams9 = this.LLJJIJI;
                    C345907Az.LIZ(new C78950j0d(paymentInfo, str, str2, exceptionUX, zBooleanValue2, enterParams9 != null ? enterParams9.paySource : null, false, 72));
                } else {
                    String str3 = "ADD_NEW_CARD";
                    String str4 = this.LLJJLIIIJLLLLLLLZ;
                    if (enterParams8 != null && (bool3 = enterParams8.LJIIJ) != null) {
                        zBooleanValue = bool3.booleanValue();
                    }
                    C345907Az.LIZ(new C0j19(paymentInfo, str3, str4, zBooleanValue, 8));
                }
            }
            setState(new AwS361S0200000_20_I1(this, paymentInfo, 466));
            return;
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CARD") && !Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_SEA") && !Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR")) {
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            String strLJIILL = paymentMethod != null ? paymentMethod.LJIILL() : null;
            EnterParams enterParams10 = this.LLJJIJI;
            if (enterParams10 == null || !enterParams10.LJJIIJZLJL) {
                PaymentCacheHelper paymentCacheHelper3 = PaymentCacheHelper.LIZ;
                PaymentCacheHelper.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
                PaymentCacheHelper.LIZIZ(paymentInfo);
                PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
                PaymentCacheHelper.LIZ(strLJIILL, paymentMethodInfo != null ? paymentMethodInfo.paymentElements : null);
            } else {
                C0jHQ c0jHQ3 = C0jHQ.LIZ;
                C0jHQ.LJ(this.LLJJLIIIJLLLLLLLZ);
                C0jHQ.LIZ(paymentInfo);
            }
            EnterParams enterParams11 = this.LLJJIJI;
            if (enterParams11 == null || !enterParams11.LJJIIJZLJL) {
                boolean z4 = false;
                C345907Az.LIZ(new C78950j0d(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, objArr2 == true ? 1 : 0, z4, enterParams11 != null ? enterParams11.paySource : null, z4, 88));
            } else {
                C345907Az.LIZ(new C0j19(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, zBooleanValue, 24));
            }
            setState(AFwS196S0000000_20_I1.get$arr$(203));
            return;
        }
        EnterParams enterParams12 = this.LLJJIJI;
        if (!Intrinsics.LJI(enterParams12 != null ? enterParams12.paySource : null, "ordersubmit")) {
            EnterParams enterParams13 = this.LLJJIJI;
            if (enterParams13 == null || !enterParams13.LJJIIJZLJL) {
                PaymentCacheHelper paymentCacheHelper4 = PaymentCacheHelper.LIZ;
                PaymentCacheHelper.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
                paymentInfo.LJ = bb3(paymentInfo);
                PaymentCacheHelper.LIZIZ(paymentInfo);
            } else {
                C0jHQ c0jHQ4 = C0jHQ.LIZ;
                C0jHQ.LJ(this.LLJJLIIIJLLLLLLLZ);
                C0jHQ.LIZ(paymentInfo);
            }
            EnterParams enterParams14 = this.LLJJIJI;
            if (enterParams14 == null || !enterParams14.LJJIIJZLJL) {
                boolean z5 = false;
                C345907Az.LIZ(new C78950j0d(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, objArr == true ? 1 : 0, z5, enterParams14 != null ? enterParams14.paySource : null, z5, 88));
            } else {
                C345907Az.LIZ(new C0j19(paymentInfo, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, zBooleanValue, 24));
            }
            if (Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_SEA")) {
                setState(AFwS196S0000000_20_I1.get$arr$(204));
                return;
            }
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR")) {
                setState(AFwS196S0000000_20_I1.get$arr$(206));
                return;
            } else if (!z || Yb3()) {
                setState(AFwS196S0000000_20_I1.get$arr$(205));
                return;
            } else {
                setState(new AwS541S0100000_20_I1(paymentInfo, 263));
                return;
            }
        }
        EnterParams enterParams15 = this.LLJJIJI;
        Za3(list, enterParams15 != null ? enterParams15.shippingAddress : null, paymentInfo);
        EnterParams enterParams16 = this.LLJJIJI;
        if (enterParams16 == null || !enterParams16.LJJIIJZLJL) {
            PaymentCacheHelper paymentCacheHelper5 = PaymentCacheHelper.LIZ;
            PaymentCacheHelper.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
            paymentInfo.LJ = bb3(paymentInfo);
            PaymentCacheHelper.LIZIZ(paymentInfo);
        } else {
            C0jHQ c0jHQ5 = C0jHQ.LIZ;
            C0jHQ.LJ(this.LLJJLIIIJLLLLLLLZ);
            C0jHQ.LIZ(paymentInfo);
        }
        EnterParams enterParams17 = this.LLJJIJI;
        boolean z6 = (enterParams17 == null || (bool = enterParams17.LJIIJ) == null || !bool.booleanValue() || z) ? false : true;
        EnterParams enterParams18 = this.LLJJIJI;
        if (enterParams18 == null || !enterParams18.LJJIIJZLJL) {
            C345907Az.LIZ(new C78950j0d(paymentInfo, "ADD_NEW_CARD", this.LLJJLIIIJLLLLLLLZ, this.LLLLJ, z6, enterParams18 != null ? enterParams18.paySource : null, false, 64));
        } else {
            C345907Az.LIZ(new C0j19(paymentInfo, "ADD_NEW_CARD", this.LLJJLIIIJLLLLLLLZ, this.LLLLJ, z6));
        }
        this.LLLLJ = null;
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_SEA")) {
            setState(AFwS196S0000000_20_I1.get$arr$(1009));
            return;
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR")) {
            setState(AFwS196S0000000_20_I1.get$arr$(1013));
        } else if (!z || Yb3()) {
            setState(AFwS196S0000000_20_I1.get$arr$(1011));
        } else {
            setState(new AwS541S0100000_20_I1(paymentInfo, 1299));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C84210jKj Va3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r18, java.lang.String r19, boolean r20) {
        /*
            r17 = this;
            X.0jKd r1 = X.C84150jKd.LIZ
            r3 = r17
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r3.LLJJIJI
            r1.getClass()
            X.0jKb r2 = X.C84150jKd.LIZLLL(r0)
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r1 = X.C0jSL.LIZJ
            java.lang.String r0 = "page_name"
            java.lang.Object r0 = r1.get(r0)
            r11 = 0
            if (r0 == 0) goto L8c
            java.lang.String r4 = r0.toString()
        L1c:
            java.lang.String r5 = r2.LIZ
            java.lang.String r6 = r2.LIZIZ
            X.0j85 r0 = r3.LLLFF
            if (r0 == 0) goto L2a
            java.lang.String r7 = r0.getSource()
            if (r7 != 0) goto L2c
        L2a:
            java.lang.String r7 = "unknown"
        L2c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r3.LLJJIJI
            if (r0 == 0) goto L8a
            java.lang.Boolean r1 = r0.LJIIJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L38:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r3.LLJJIJI
            if (r0 == 0) goto L87
            java.lang.String r12 = r0.LJJJIL
            int r0 = r0.LJJJJ
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r13.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r3.LLJJIJI
            if (r0 == 0) goto L88
            java.lang.String r0 = r0.LJJJIL
            if (r0 == 0) goto L88
        L4f:
            X.0jMP r0 = r3.LLLIIL
            java.lang.String r1 = r0.name()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r14 = r1.toLowerCase(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r2 = r3.LLJJIJI
            if (r2 == 0) goto L85
            java.lang.String r0 = r2.LJJJIL
            if (r0 == 0) goto L85
        L63:
            java.lang.String r15 = r3.LLLIZZ
            if (r2 == 0) goto L83
            java.lang.String r0 = r2.LJJJIL
            if (r0 == 0) goto L83
        L6b:
            java.lang.String r1 = r3.LLLJ
            if (r2 == 0) goto L81
            java.lang.String r0 = r2.LJJJIL
            if (r0 == 0) goto L81
        L73:
            X.0jKj r2 = new X.0jKj
            r9 = r20
            r10 = r19
            r3 = r18
            r16 = r1
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return r2
        L81:
            r1 = r11
            goto L73
        L83:
            r15 = r11
            goto L6b
        L85:
            r14 = r11
            goto L63
        L87:
            r12 = r11
        L88:
            r13 = r11
            goto L4f
        L8a:
            r8 = 0
            goto L38
        L8c:
            r4 = r11
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Va3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, boolean):X.0jKj");
    }

    public final boolean Vb3(PaymentInfo paymentInfo) {
        EnterParams enterParams;
        EnterParams enterParams2;
        EnterParams enterParams3;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        PaymentMethodsData paymentMethodsData3;
        PaymentMethodsData paymentMethodsData4;
        Integer num;
        PaymentMethodsData paymentMethodsData5;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_pipo_add_ccdc_pre_check", true)) {
            return false;
        }
        EnterParams enterParams4 = this.LLJJIJI;
        if (((enterParams4 == null || (paymentMethodsData5 = enterParams4.paymentData) == null) ? null : paymentMethodsData5.orderType) != OrderType.ORDER_TYPE_PRE_RELEASE_ORDER && ((enterParams4 == null || (paymentMethodsData4 = enterParams4.paymentData) == null || (num = paymentMethodsData4.orderTypeV2) == null || ((num.intValue() >> 0) & 1) != 1) && (((enterParams = this.LLJJIJI) == null || (paymentMethodsData3 = enterParams.paymentData) == null || !paymentMethodsData3.LJJIJIIJIL()) && (((enterParams2 = this.LLJJIJI) == null || (paymentMethodsData2 = enterParams2.paymentData) == null || !paymentMethodsData2.LJJIIJ()) && ((enterParams3 = this.LLJJIJI) == null || (paymentMethodsData = enterParams3.paymentData) == null || !paymentMethodsData.LJJIJ()))))) {
            return false;
        }
        C83310jGx c83310jGx = C83310jGx.LIZ;
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        String str = paymentMethod != null ? paymentMethod.id : null;
        c83310jGx.getClass();
        return C83310jGx.LJJ(str);
    }

    public final boolean Wa3() {
        PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
        if (paymentMethod != null) {
            return Intrinsics.LJI(paymentMethod.newBindCardFlow, Boolean.TRUE);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (X.C88360ja8.LJFF(r0, true) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ya3() {
        /*
            r5 = this;
            boolean r0 = r5.yb3()
            r3 = 0
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore r1 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore.LIZ
            java.lang.String r0 = r5.LLLFFI
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L2d
            boolean r0 = r5.lc3()
            if (r0 != 0) goto L2a
            X.0ja8 r1 = X.C88370ja9.LIZLLL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentData
        L21:
            r1.getClass()
            boolean r0 = X.C88360ja8.LJFF(r0, r2)
            if (r0 == 0) goto L2d
        L2a:
            return r4
        L2b:
            r0 = r3
            goto L21
        L2d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r1 = r5.LLJJIJI
            if (r1 == 0) goto L41
            boolean r0 = r1.LJIIJJI
            if (r0 != r2) goto L36
            return r2
        L36:
            java.lang.Boolean r1 = r1.LJIIJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L41
            return r4
        L41:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L47
            X.0jH2 r3 = r0.LJJIJIIJIL
        L47:
            X.0jH2 r0 = X.C0jH2.OCP
            if (r3 != r0) goto L4c
            return r4
        L4c:
            X.06Kn r0 = r5.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.LL
            if (r0 == 0) goto L7f
            java.lang.Boolean r1 = r0.newBindCardFlow
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            X.06Kn r0 = r5.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.LL
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.saveDisplayText
            if (r0 == 0) goto L7e
            int r0 = r0.length()
            if (r0 == 0) goto L7e
            X.06Kn r0 = r5.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            boolean r0 = r0.LLJJJ
            if (r0 == 0) goto L7f
        L7e:
            return r2
        L7f:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.Ya3():boolean");
    }

    public final boolean Yb3() {
        PaymentInfo paymentInfo;
        EnterParams enterParams = this.LLJJIJI;
        return enterParams != null && (paymentInfo = enterParams.paymentInfo) != null && paymentInfo.LJII() && Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR");
    }

    public final void Za3(List<ElementDTO> list, Address address, PaymentInfo paymentInfo) {
        if (address == null || list == null || list.isEmpty()) {
            return;
        }
        Map mapLIZJ = C84080jJw.LIZJ(address);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ElementDTO elementDTO = (ElementDTO) it.next();
            PaymentElement paymentElementLIZ = elementDTO.LIZ();
            if (mapLIZJ != null) {
                str = (String) mapLIZJ.get(elementDTO.id);
            }
            paymentElementLIZ.setParamValue(str);
            arrayList.add(paymentElementLIZ);
        }
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            List<PaymentElement> list2 = paymentMethodInfo.paymentElements;
            c83310jGx.getClass();
            paymentMethodInfo.setPaymentElements(C83310jGx.LJJIIZ(list2, arrayList));
        }
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams == null || !enterParams.LJJIIJZLJL) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            PaymentCacheHelper.LIZ(paymentMethod != null ? paymentMethod.LJIILL() : null, arrayList);
        }
    }

    public final boolean Zb3() {
        return Intrinsics.LJI(hb3(), "selected");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r49, java.lang.String r50, java.lang.String r51, java.lang.String r52) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.ab3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    public final boolean ac3() {
        EnterParams enterParams;
        return Zb3() && (enterParams = this.LLJJIJI) != null && Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE) && this.LLLFF != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo bb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r40) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.bb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    public final void bc3() {
        this.LLLILZ = false;
        this.LLLILZJ = null;
        if (this.LLLIIL == C0jMP.LL) {
            this.LLLILZLLLI = true;
        }
        setStateImmediate(new AwS541S0100000_20_I1(this, 266));
    }

    public final List<07QX> cb3() {
        03FD r0;
        Object objLIZIZ;
        ArrayList arrayList = new ArrayList();
        PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
        if (paymentMethod != null) {
            if (paymentMethod.LJJIJIIJI()) {
                r0 = paymentMethod.missingElements;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
            } else {
                r0 = paymentMethod.LJII();
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : r0) {
                ElementDTO elementDTO = (ElementDTO) obj;
                C83310jGx c83310jGx = C83310jGx.LIZ;
                String str = elementDTO.id;
                c83310jGx.getClass();
                if (C83310jGx.LJIILLIIL(str) && !Intrinsics.LJI(elementDTO.id, "eg_ccdc_global_billing_address_country_regin")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ElementDTO elementDTO2 = (ElementDTO) it.next();
                0NiH.LJJJLIIL.getClass();
                Integer num = elementDTO2.styleType;
                int iOrdinal = C0jS5.BA_CITY.ordinal();
                if (num == null || num.intValue() != iOrdinal) {
                    objLIZIZ = C0jS4.LIZIZ(elementDTO2, paymentMethod);
                    if (objLIZIZ != null) {
                    }
                } else {
                    objLIZIZ = new C0jM6(elementDTO2, paymentMethod, null);
                }
                arrayList3.add(objLIZIZ);
            }
            ArrayList arrayList4 = new ArrayList();
            HashMap map = new HashMap();
            PaymentMethod paymentMethod2 = ((C86260jSg) getState()).LL;
            if (paymentMethod2 != null) {
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    C83970jJl c83970jJl = (C83970jJl) it2.next();
                    if (c83970jJl instanceof C0jJZ) {
                        ElementDTO elementDTO3 = c83970jJl.LIZ;
                        map.put(elementDTO3.id, elementDTO3);
                        if (map.size() == 1) {
                            arrayList4.add(new C0jSO(paymentMethod2, map, null, new Object()));
                        }
                    } else if (c83970jJl instanceof C0jM6) {
                        arrayList4.add(new C0jST(paymentMethod2, (C0jM6) c83970jJl, new Object()));
                    }
                }
            }
            arrayList.addAll(arrayList4);
            Qb3(arrayList);
        }
        return arrayList;
    }

    public final void cc3(SaveDisplayInfoContent saveDisplayInfoContent) {
        String str;
        String str2;
        if (saveDisplayInfoContent == null || (str = saveDisplayInfoContent.title) == null || (str2 = saveDisplayInfoContent.desc) == null) {
            return;
        }
        setState(new AwS7S2000000_20_I1(str, str2, 0));
    }

    public final String db3() {
        return mb3() ? "real_bind" : ((C86260jSg) getState()).LLJJJ ? "pay_and_bind" : "onetime";
    }

    public final String dc3(PaymentInfo paymentInfo, String str, boolean z) {
        String string = UUID.randomUUID().toString();
        this.LLLI = string;
        C84210jKj c84210jKjVa3 = Va3(paymentInfo, string, z);
        EnterParams enterParams = this.LLJJIJI;
        C84340jKw.LIZ("fake_bind_route", c84210jKjVa3.LIZ.paymentMethod, null, null, c84210jKjVa3.LIZIZ, C84350jKx.LIZ(C84170jKf.LIZ(c84210jKjVa3, enterParams != null ? enterParams.paymentData : null, "success", null), C82920jFk.LJIIJJI(enterParams != null ? enterParams.paymentData : null) ? "payment_unit" : (paymentInfo == null || !Xb3(paymentInfo.paymentMethod) || paymentInfo.LJIIIIZZ) ? "legacy_default" : "legacy_independent", Boolean.valueOf(Intrinsics.LJI(str, "selected")), str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -27, 511), null, null);
        return string;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C86260jSg(0);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final boolean eb3() {
        EnterParams enterParams;
        if ((!Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR") || (enterParams = this.LLJJIJI) == null || !Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE)) && !C0jT5.LIZ()) {
            return true;
        }
        ?? BooleanValue = ((Boolean) vb3().getFirst()).booleanValue();
        if (!Intrinsics.LJI(Boolean.valueOf((boolean) BooleanValue), this.LLLLLL)) {
            this.LLLLLL = Boolean.valueOf((boolean) BooleanValue);
            C0jSL c0jSL = C0jSL.LIZ;
            String str = C0jSL.LJIIIZ;
            if (str != null) {
                C0jSL.LJI(str, 02y9.LJIIJJI(new Pair[]{new Pair("is_clickable", Integer.valueOf((int) BooleanValue)), new Pair("button_type", "add_card")}), C0jHE.LIZ() ? C0jHD.LJI(this.LLLJL, "c0034.d1610") : 02y9.LJII());
            }
        }
        return BooleanValue;
    }

    public final void ec3(PaymentInfo paymentInfo, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            List<PaymentElement> list2 = paymentMethodInfo.paymentElements;
            c83310jGx.getClass();
            paymentMethodInfo.setPaymentElements(C83310jGx.LJJIIZ(list2, list));
        }
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams == null || !enterParams.LJJIIJZLJL) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            PaymentCacheHelper.LIZ(paymentMethod != null ? paymentMethod.LJIILL() : null, list);
        }
    }

    public final Map<String, Object> fb3(String str) {
        String str2;
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams == null || (str2 = enterParams.LJJJIL) == null) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("add_card_flow_id", str2);
        EnterParams enterParams2 = this.LLJJIJI;
        pairArr[1] = new Pair("consult_request_seq", Integer.valueOf(enterParams2 != null ? enterParams2.LJJJJ : 0));
        pairArr[2] = new Pair("checkout_state", this.LLLIIL.name().toLowerCase(Locale.ROOT));
        pairArr[3] = new Pair("action_type", str);
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str3 = this.LLLI;
        if (str3 != null) {
            mapLJIILJJIL.put("payment_context_id", str3);
        }
        String str4 = this.LLLJ;
        if (str4 != null) {
            mapLJIILJJIL.put("reason", str4);
        }
        return mapLJIILJJIL;
    }

    public final void fc3(String str) {
        List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC87520jXc interfaceC87520jXcLIZIZ = (07QX) it.next();
            if (interfaceC87520jXcLIZIZ instanceof C86240jSe) {
                C86240jSe c86240jSe = (C86240jSe) interfaceC87520jXcLIZIZ;
                C0jM4 c0jM4 = c86240jSe.LLJJIJI;
                c0jM4.LIZJ = str;
                c0jM4.LIZLLL = str;
                interfaceC87520jXcLIZIZ = C86240jSe.LIZIZ(c86240jSe, new Object());
            }
            arrayList.add(interfaceC87520jXcLIZIZ);
        }
        Pb3(arrayList);
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(207));
    }

    public final Region gb3() {
        return (Region) this.LLJL.getValue();
    }

    public final void gc3(String str) {
        List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC87520jXc interfaceC87520jXcLIZLLL = (07QX) it.next();
            if (interfaceC87520jXcLIZLLL instanceof C0jSU) {
                C0jSU c0jSU = (C0jSU) interfaceC87520jXcLIZLLL;
                C0jM6 c0jM6 = c0jSU.LLJJIJI;
                if (Intrinsics.LJI(c0jM6.LIZ.id, "eg_ccdc_global_cvv")) {
                    c0jM6.LIZJ = str;
                    interfaceC87520jXcLIZLLL = C0jSU.LIZLLL(c0jSU, new Object());
                }
            }
            arrayList.add(interfaceC87520jXcLIZLLL);
        }
        Pb3(arrayList);
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(209));
    }

    public final String hb3() {
        EnterParams enterParams = this.LLJJIJI;
        if (!C82920jFk.LJIIJJI(enterParams != null ? enterParams.paymentData : null)) {
            return "not_payment_unit";
        }
        if (this.LLLFF == null) {
            return "missing_gateway";
        }
        if (mb3()) {
            return "real_bind";
        }
        return !03SI.LJJJJJL(this.LLJJIJIIJIL, 03BU.LJLZ(new String[]{"ADD_NEW_CARD", "ADD_NEW_CCI_SEA", "ADD_NEW_CCI_US", "ADD_NEW_CCI_BR"})) ? "unsupported_open_type" : "selected";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hc3(int i, String str) {
        C0jSU c0jSU;
        C0jTM c0jTM = this.LLLLLILLIL;
        c0jTM.getClass();
        if (C07CV.LIZ(str) && i != 0) {
            c0jTM.LIZIZ.put(str, Integer.valueOf(i));
            if (c0jTM.LIZ < i) {
                c0jTM.LIZ = i;
            }
        }
        C0jTM c0jTM2 = this.LLLLLILLIL;
        if (c0jTM2.LIZJ || c0jTM2.LIZIZ.size() < 2) {
            return;
        }
        c0jTM2.LIZJ = true;
        if (C0jTN.LIZ()) {
            List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (07QX r2 : list) {
                if (r2 instanceof C0jSS) {
                    C0jSS c0jSS = (C0jSS) r2;
                    C0jSS c0jSSLIZLLL = C0jSS.LIZLLL(c0jSS, new Object());
                    c0jSSLIZLLL.LLJJJ = c0jSS.LLJJJ;
                    c0jSU = c0jSSLIZLLL;
                } else if (r2 instanceof C0jSU) {
                    C0jSU c0jSU2 = (C0jSU) r2;
                    C0jSU c0jSULIZLLL = C0jSU.LIZLLL(c0jSU2, new Object());
                    c0jSULIZLLL.LLJJJIL = c0jSU2.LLJJJIL;
                    c0jSU = c0jSULIZLLL;
                } else {
                    arrayList.add(r2);
                }
                r2 = c0jSU;
                arrayList.add(r2);
            }
            Pb3(arrayList);
        }
    }

    public final List<ElementDTO> ib3() {
        PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
        if (paymentMethod == null) {
            return null;
        }
        List<ElementDTO> listLJII = paymentMethod.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJII).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C83310jGx c83310jGx = C83310jGx.LIZ;
            String str = ((ElementDTO) next).id;
            c83310jGx.getClass();
            if (C83310jGx.LJIILLIIL(str)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void ic3(String str) {
        List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC87520jXc interfaceC87520jXcLIZLLL = (07QX) it.next();
            if (interfaceC87520jXcLIZLLL instanceof C0jSS) {
                C0jSS c0jSS = (C0jSS) interfaceC87520jXcLIZLLL;
                c0jSS.LLJJIJI.LIZJ = str;
                interfaceC87520jXcLIZLLL = C0jSS.LIZLLL(c0jSS, new Object());
            }
            arrayList.add(interfaceC87520jXcLIZLLL);
        }
        Pb3(arrayList);
        setStateImmediate(AFwS196S0000000_20_I1.get$arr$(210));
    }

    public final C0jTI jb3() {
        return (C0jTI) this.LLJJJJ.getValue();
    }

    public final void jc3(String str, String str2) {
        char c;
        String str3;
        List list = (List) ((LinkedHashMap) this.LL).get(str);
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PaymentElement paymentElement = (PaymentElement) obj;
                if (i == 0) {
                    str3 = str2;
                    c = 27;
                } else {
                    c = 31;
                    str3 = null;
                }
                Boolean bool = null;
                String str4 = (c & 1) != 0 ? paymentElement.element : null;
                String str5 = (c & 2) != 0 ? paymentElement.paramName : null;
                if ((c & 4) != 0) {
                    str3 = paymentElement.paramValue;
                }
                Boolean bool2 = (c & '\b') != 0 ? paymentElement.needEncryption : null;
                if ((c & 16) != 0) {
                    bool = paymentElement.isEncrypted;
                }
                arrayList.add(paymentElement.copy(str4, str5, str3, bool2, bool));
                i = i2;
            }
            kc3(str, arrayList);
        }
    }

    public final List<PaymentElement> kb3(String str) {
        List<PaymentElement> list = (List) ((LinkedHashMap) this.LL).get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final void kc3(String str, List<PaymentElement> list) {
        boolean z = !Intrinsics.LJI(((LinkedHashMap) this.LL).get(str), list);
        this.LL.put(str, list);
        if (z) {
            rb3("form_changed");
        }
    }

    public final boolean lc3() {
        if (!yb3()) {
            return false;
        }
        C88360ja8 c88360ja8 = C88370ja9.LIZLLL;
        EnterParams enterParams = this.LLJJIJI;
        PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
        c88360ja8.getClass();
        return C88360ja8.LJFF(paymentMethodsData, false);
    }

    public final boolean mb3() {
        return C0jUT.LJIIIZ(this.LLJJIJI) || Ya3();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mc3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r10, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r11, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> r12, androidx.recyclerview.widget.RecyclerView r13, android.view.View r14) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.mc3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.util.List, androidx.recyclerview.widget.RecyclerView, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo r13) {
        /*
            r12 = this;
            r8 = r13
            if (r8 != 0) goto L5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo r8 = r12.LLLLIIIILLL
        L5:
            r1 = 0
            r12.LLLLIIIILLL = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r9 = r12.LLJJIJI
            kotlin.jvm.internal.AwS510S0100000_20_I1 r7 = new kotlin.jvm.internal.AwS510S0100000_20_I1
            r0 = 1380(0x564, float:1.934E-42)
            r7.<init>(r12, r0)
            kotlin.jvm.internal.AwS541S0100000_20_I1 r5 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 265(0x109, float:3.71E-43)
            r5.<init>(r12, r0)
            kotlin.jvm.internal.AwS510S0100000_20_I1 r10 = new kotlin.jvm.internal.AwS510S0100000_20_I1
            r0 = 1381(0x565, float:1.935E-42)
            r10.<init>(r12, r0)
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = X.C0jQG.LIZIZ
            if (r0 == 0) goto L26
            r0.invoke()
        L26:
            X.C0jQG.LIZIZ = r1
            java.lang.Object r6 = new java.lang.Object
            r6.<init>()
            X.C0jQG.LIZ = r6
            boolean r0 = X.C0jQG.LIZJ(r9)
            if (r0 == 0) goto L6d
            if (r8 == 0) goto L39
            java.lang.String r1 = r8.action
        L39:
            java.lang.String r0 = "BIOMETRIC"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            if (r0 != 0) goto L4a
            java.lang.String r0 = "COLLECT_INFO"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6d
        L4a:
            r0 = 850(0x352, float:1.191E-42)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r2 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS392S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS392S0200000_20_I1
            r0 = 129(0x81, float:1.81E-43)
            r1.<init>(r6, r7, r0)
            X.0jTF r0 = new X.0jTF
            r0.<init>(r7, r10, r6)
            kotlin.jvm.internal.AwS30S0600000_20_I1 r4 = new kotlin.jvm.internal.AwS30S0600000_20_I1
            r11 = 2
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt.LJ(r1, r0, r2, r4, r3)
            X.0jTZ r0 = new X.0jTZ
            r0.<init>(r6)
        L6a:
            r12.LLLLIIL = r0
            return
        L6d:
            X.C0jQG.LIZIZ(r7, r10, r6)
            X.0jTY r0 = new X.0jTY
            r0.<init>(r6)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.nb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo):void");
    }

    public final void ob3(String str) {
        try {
            if (C07CV.LIZIZ(str)) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                Map<String, ElementItem> map = C86700jTy.LIZ;
                Map<String, ElementItem> map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("ecom_ccdc_bind_error_form", Map.class, map);
                if (map2 == null) {
                    map2 = map;
                }
                if (map2.containsKey(str)) {
                    Map<String, ElementItem> map3 = (Map) SettingsManager.LIZLLL().LJIIIIZZ("ecom_ccdc_bind_error_form", Map.class, map);
                    if (map3 != null) {
                        map = map3;
                    }
                    Gson gsonLIZJ = 0Hmr.LIZJ();
                    String str2 = null;
                    String str3 = null;
                    for (Map.Entry<String, ElementItem> entry : map.entrySet()) {
                        if (Intrinsics.LJI(entry.getKey(), str)) {
                            ElementItem elementItem = (ElementItem) gsonLIZJ.LIZJ(C149761Cx9.LJFF(entry.getValue()), ElementItem.class);
                            str3 = elementItem.element;
                            str2 = elementItem.tip;
                        }
                    }
                    if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
                        return;
                    }
                    if (Intrinsics.LJI(str3, "eg_ccdc_global_card_number")) {
                        fc3(str2);
                    } else if (C0jIQ.LJFF.contains(str3)) {
                        ic3(str2);
                    } else if (Intrinsics.LJI(str3, "eg_ccdc_global_cvv")) {
                        gc3(str2);
                    }
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void oc3(PaymentInfo paymentInfo, List<ElementDTO> list, List<PaymentElement> list2, EnumC86390jSt enumC86390jSt, boolean z, Function2<? super Boolean, ? super String, Unit> function2) {
        String str;
        String str2;
        PaymentMethodInfo paymentMethodInfo;
        List<PaymentElement> listLIZIZ = list2;
        EnterParams enterParams = this.LLJJIJI;
        if ((enterParams != null ? Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE) : false) && this.LLLLLJIL != null && !z) {
            C0jGI.LIZ.getClass();
            C0jGI.LJFF("CCDCAddCardViewModel", "use cached data");
            C0jUD c0jUD = this.LLLLLJIL;
            if (c0jUD != null) {
                function2.invoke(Boolean.valueOf(c0jUD.LIZ), c0jUD.LIZIZ);
                return;
            }
            return;
        }
        try {
            C0jGI.LIZ.getClass();
            C0jGI.LJFF("CCDCAddCardViewModel", "start verifyCardTypeAndInstallment");
            String code = gb3().getCode();
            if (code != null) {
                setStateImmediate(AFwS196S0000000_20_I1.get$arr$(211));
                if (Intrinsics.LJI(((C86260jSg) getState()).LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
                    EnterParams enterParams2 = this.LLJJIJI;
                    listLIZIZ = C84080jJw.LIZIZ(enterParams2 != null ? enterParams2.shippingAddress : null, list);
                }
                C83310jGx c83310jGx = C83310jGx.LIZ;
                List<PaymentElement> list3 = (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo.paymentElements;
                c83310jGx.getClass();
                List listLJJIIZ = C83310jGx.LJJIIZ(list3, listLIZIZ);
                EnterParams enterParams3 = this.LLJJIJI;
                if (enterParams3 != null) {
                    str = enterParams3.currency;
                    str2 = enterParams3.totalPriceVal;
                } else {
                    str = null;
                    str2 = null;
                }
                C0jIP.LJIILJJIL(null, new C0jSN(paymentInfo, code, str, str2, listLJJIIZ, new AwS510S0100000_20_I1(this, 1377), new AwS100S0400000_20_I1(this, (CCDCAddCardViewModel) enumC86390jSt, (EnumC86390jSt) paymentInfo, (PaymentInfo) function2, (Function2<? super Boolean, ? super String, Unit>) 5)));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("verifyCardInstallment: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onCleared() {
        zb3(this, "host_destroyed", true, null, 4);
        03Js r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLLIIL = null;
        super.onCleared();
        C345907Az.LIZ(new IEvent() { // from class: X.0jO1
            public final /* synthetic */ IEvent post() {
                C345907Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                C345907Az.LIZIZ(this);
                return this;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(java.lang.String r13, java.lang.String r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.onEvent(java.lang.String, java.lang.String):void");
    }

    public final boolean pb3() {
        String str;
        EnterParams enterParams;
        PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
        return paymentMethod == null || (str = paymentMethod.saveDisplayText) == null || str.length() == 0 || ((enterParams = this.LLJJIJI) != null && enterParams.LJIIJJI);
    }

    public final String pc3(C83970jJl c83970jJl, PaymentMethod paymentMethod, List<PaymentElement> list) {
        String strLIZLLL = C0jS3.LIZLLL(c83970jJl.LIZ, paymentMethod, list, null);
        if (!Intrinsics.LJI(strLIZLLL, "system_error")) {
            return strLIZLLL;
        }
        setState(AFwS196S0000000_20_I1.get$arr$(195));
        return "";
    }

    public final boolean qb3(Function0<Unit> function0) {
        C123940kqQ c123940kqQ;
        return yb3() && (c123940kqQ = this.LLJLL) != null && ((Boolean) c123940kqQ.invoke(Boolean.TRUE, null, function0, AFwS149S0000000_20_I1.get$arr$(364))).booleanValue();
    }

    public final void qc3(String str, boolean z, Function1<? super PaymentInfo, Unit> function1) {
        Map<String, Object> mapLJII;
        String str2;
        if (this.LLJLLL) {
            return;
        }
        if (ac3()) {
            if (z) {
                str2 = "pay_now";
                if (!Intrinsics.LJI(str, "pay_now")) {
                    str2 = "continue";
                }
            } else {
                str2 = "auto_preview";
            }
            this.LLLIZZ = str2;
            this.LLLJ = this.LLLILZLLLI ? "retry_after_error" : null;
        }
        if (function1 == null) {
            this.LLJZ = z;
            if (z) {
                EnterParams enterParams = this.LLJJIJI;
                if (enterParams != null) {
                    enterParams.LJJJJIZL = false;
                }
                mapLJII = C0jHD.LJI(this.LLLJL, "c0034.d1610");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CCDC submit BTM params: ");
                sbLIZ.append(mapLJII);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            mapLJII = 02y9.LJII();
        } else if (z) {
            mapLJII = C0jHD.LJI(this.LLLJL, "c0034.d1610");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CCDC submit BTM params: ");
            sbLIZ2.append(mapLJII);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            mapLJII = 02y9.LJII();
        }
        withState(new AwS2S1310000_20_I1(this, (CCDCAddCardViewModel) z, (boolean) str, (String) mapLJII, (Map<String, ? extends Object>) function1, (Function1<? super PaymentInfo, Unit>) 1));
    }

    public final void rb3(String str) {
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = this.LLJLLIL;
        if (awS510S0100000_20_I1 != null) {
            awS510S0100000_20_I1.invoke();
        }
        if (ac3()) {
            if (((C86260jSg) getState()).LLJLIL || this.LLLI != null) {
                zb3(this, "preview_invalidated", false, str, 2);
            }
            this.LLLII++;
            this.LLLIIII++;
            this.LLLIIIIL = -1L;
            this.LLLIIL = C0jMP.LL;
            this.LLLIILIL = null;
            this.LLLIL = false;
            this.LLLILZ = false;
            this.LLLILZJ = null;
            this.LLLLLJIL = null;
            PaymentOnetimePiStore.LIZ.LJFF(this.LLLFFI);
            this.LLLFFI = null;
            this.LLLFZ = null;
            this.LLLI = null;
            C0j85 c0j85 = this.LLLFF;
            if (c0j85 != null) {
                c0j85.LIZ();
            }
            setStateImmediate(AFwS196S0000000_20_I1.get$arr$(208));
        }
    }

    public final boolean sb3() {
        PaymentMethodsData paymentMethodsData;
        BackupPaymentInfo backupPaymentInfo;
        String str;
        Integer num;
        EnterParams enterParams;
        C0j64 c0j64;
        SettingsManager.LIZLLL().getClass();
        if (!(!SettingsManager.LIZ("ec_payment_disable_backup_bind_notice", false))) {
            C079B.LJ("[backup_bind_notice] not eligible: kill switch on");
            return false;
        }
        EnterParams enterParams2 = this.LLJJIJI;
        if (enterParams2 == null || (paymentMethodsData = enterParams2.paymentData) == null || (backupPaymentInfo = paymentMethodsData.backupPaymentInfo) == null || (str = backupPaymentInfo.bindNoticeContent) == null || c0.LJJJJJ(str)) {
            C079B.LJ("[backup_bind_notice] not eligible: bind_notice_content absent from server");
            return false;
        }
        if (backupPaymentInfo != null && (num = backupPaymentInfo.backupTipsType) != null && num.intValue() == 1 && ((enterParams = this.LLJJIJI) == null || (c0j64 = enterParams.LJIIIZ) == null || !Intrinsics.LJI(c0j64.LIZ, Boolean.TRUE))) {
            C079B.LJ("[backup_bind_notice] not eligible: tips_type=1 and cashier backup switch unselected");
            return false;
        }
        PaymentMethod paymentMethod = ((C86260jSg) getState()).LL;
        if (paymentMethod == null || paymentMethod.exceptionUX == null) {
            return true;
        }
        C079B.LJ("[backup_bind_notice] not eligible: card cannot be saved (exception present)");
        return false;
    }

    public final boolean tb3() {
        PaymentMethod paymentMethod;
        String str;
        PaymentMethodsData paymentMethodsData;
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams == null || (paymentMethodsData = enterParams.paymentData) == null || !Intrinsics.LJI(paymentMethodsData.forceSave, Boolean.TRUE)) {
            EnterParams enterParams2 = this.LLJJIJI;
            if (enterParams2 == null || !Intrinsics.LJI(enterParams2.LJIIJ, Boolean.TRUE) || (paymentMethod = ((C86260jSg) getState()).LL) == null || !Intrinsics.LJI(paymentMethod.newBindCardFlow, Boolean.TRUE)) {
                return false;
            }
            PaymentMethod paymentMethod2 = ((C86260jSg) getState()).LL;
            if (paymentMethod2 != null && (str = paymentMethod2.saveDisplayText) != null && str.length() != 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean ub3(boolean z) {
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -904117629) {
                if (iHashCode != -904117039) {
                    if (iHashCode == 2037140572 && str.equals("ADD_NEW_CCI_SEA")) {
                        return true;
                    }
                } else if (str.equals("ADD_NEW_CCI_US")) {
                    return true;
                }
            } else if (str.equals("ADD_NEW_CCI_BR")) {
                return z;
            }
        }
        return false;
    }

    public final Pair<Boolean, List<String>> vb3() {
        PaymentMethod paymentMethod;
        String str;
        Object next;
        PaymentElement paymentElement;
        PaymentMethod paymentMethod2 = ((C86260jSg) getState()).LL;
        if (paymentMethod2 == null) {
            return new Pair<>(Boolean.FALSE, 03FD.INSTANCE);
        }
        List<07QX> list = ((C86260jSg) getState()).LLJJIJI;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LL;
        List list2 = (List) linkedHashMap.get("sub_payment_type_element");
        String str2 = (list2 == null || (paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list2)) == null) ? null : paymentElement.paramValue;
        List<PaymentMethod> list3 = paymentMethod2.subPaymentMethods;
        if (list3 != null) {
            Iterator<T> it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((PaymentMethod) next).id, str2)) {
                    break;
                }
            }
            paymentMethod = (PaymentMethod) next;
        } else {
            paymentMethod = null;
        }
        ArrayList arrayList = new ArrayList();
        boolean z = true;
        for (07QX r8 : list) {
            if (r8 instanceof C0jUB) {
                C0jUB c0jUB = (C0jUB) r8;
                C83970jJl c83970jJlLLFFF = c0jUB.LLFFF();
                if (c83970jJlLLFFF != null) {
                    03FD r1 = (List) linkedHashMap.get(c83970jJlLLFFF.LIZ.id);
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    String strPc3 = pc3(c83970jJlLLFFF, paymentMethod == null ? paymentMethod2 : paymentMethod, r1);
                    if ((Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_US") || Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR") || Wb3()) && (c0jUB instanceof C86240jSe)) {
                        C0jM4 c0jM4 = ((C86240jSe) r8).LLJJIJI;
                        str = c0jM4.LIZLLL;
                        if (str == null) {
                            str = c0jM4.LIZJ;
                        }
                    } else {
                        str = null;
                    }
                    if (strPc3 == null && str == null) {
                        C0jSL c0jSL = C0jSL.LIZ;
                        arrayList.add(C0jSL.LJIJ(c83970jJlLLFFF.LIZ.paramName));
                    }
                }
                z = false;
            }
        }
        return new Pair<>(Boolean.valueOf(z), arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean wb3() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.paySource
        L7:
            java.lang.String r0 = "orderdetail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            if (r0 != 0) goto L78
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L76
            java.lang.String r1 = r0.paySource
        L16:
            java.lang.String r0 = "orderlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L78
            r4 = 0
        L1f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings$PipoOspSecondRefreshConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings.LIZ()
            java.util.List<java.lang.String> r0 = r0.sourceList
            if (r0 == 0) goto L46
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L46
            if (r4 != 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings$PipoOspSecondRefreshConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings.LIZ()
            java.util.List<java.lang.String> r1 = r0.sourceList
            if (r1 == 0) goto L74
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L72
            java.lang.String r0 = r0.paySource
        L3f:
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != r2) goto L74
            r4 = 1
        L46:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L51
            boolean r0 = r0.LJ()
            if (r0 != r2) goto L51
            r4 = 1
        L51:
            X.0jVo r1 = X.EnumC86910jUt.Companion
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L59
            java.lang.String r3 = r0.paySource
        L59:
            r1.getClass()
            X.0jUt r0 = X.C87120jVo.LIZ(r3)
            boolean r0 = r0.getShouldUseSecondPay()
            if (r0 == 0) goto L67
            r4 = 1
        L67:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r5.LLJJIJI
            if (r0 == 0) goto L7c
            boolean r0 = r0.LIZLLL()
            if (r0 != r2) goto L7c
            return r2
        L72:
            r0 = r3
            goto L3f
        L74:
            r4 = 0
            goto L46
        L76:
            r1 = r3
            goto L16
        L78:
            r4 = 1
            goto L1f
        L7a:
            r1 = r3
            goto L7
        L7c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.wb3():boolean");
    }

    public final boolean xb3() {
        EnterParams enterParams;
        PaymentMethodsData paymentMethodsData;
        return C0jUT.LJIIIZ(this.LLJJIJI) && (enterParams = this.LLJJIJI) != null && (paymentMethodsData = enterParams.paymentData) != null && paymentMethodsData.LJJIJ();
    }

    public final boolean yb3() {
        return Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CARD") || Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_SEA") || Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_US") || Intrinsics.LJI(this.LLJJIJIIJIL, "ADD_NEW_CCI_BR");
    }
}
