package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00q9;
import X.00sr;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033M;
import X.037H;
import X.038Y;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03wg;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04PO;
import X.04TG;
import X.04Zx;
import X.04oH;
import X.07UQ;
import X.0FFp;
import X.0FFq;
import X.0K0O;
import X.0Kig;
import X.0dbZ;
import X.0gpN;
import X.C066Z;
import X.C079B;
import X.C07CV;
import X.C0iwH;
import X.C0iy3;
import X.C0j64;
import X.C0j6Z;
import X.C0j7S;
import X.C0j7U;
import X.C0j85;
import X.C0j87;
import X.C0j88;
import X.C0j97;
import X.C0jGI;
import X.C0jGJ;
import X.C0jH2;
import X.C0jHD;
import X.C0jHE;
import X.C0jIP;
import X.C0jIQ;
import X.C0jJC;
import X.C0jJW;
import X.C0jJZ;
import X.C0jLG;
import X.C0jMV;
import X.C0jQY;
import X.C0jRL;
import X.C0jS3;
import X.C0jTI;
import X.C0jUT;
import X.C0jUU;
import X.C0jZ2;
import X.C0jZ6;
import X.C104530k0n;
import X.C123940kqQ;
import X.C220006kI;
import X.C222206ke;
import X.C345907Az;
import X.C77950iwh;
import X.C77980iwk;
import X.C78120iwy;
import X.C79370j1t;
import X.C80260j5e;
import X.C80610j6n;
import X.C80690j6v;
import X.C80830j7j;
import X.C81480j9w;
import X.C81490j9x;
import X.C82920jFk;
import X.C83050jFx;
import X.C83190jGl;
import X.C83230jGp;
import X.C83240jGq;
import X.C83250jGr;
import X.C83310jGx;
import X.C83360jHc;
import X.C83970jJl;
import X.C84240jKm;
import X.C85600jPs;
import X.C85860jQs;
import X.C87120jVo;
import X.C88220jZu;
import X.C88370ja9;
import X.C90450jdV;
import X.C91940jfu;
import X.EnumC85830jQp;
import X.EnumC86910jUt;
import X.InterfaceC103700jys;
import Y.AfS129S0100000_20_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentIndependentPriceConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoEcomRiskAppealV3ConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container.PaymentCheckoutFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AbnormalCardBin;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnbindPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.event.PaymentResultReceivedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import defpackage.o1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.AwS7S2000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class PaymentViewModel extends JediViewModel<PaymentState> implements 037H, InterfaceC103700jys {
    public static List<? extends Object> LLLLJI;
    public static boolean LLLLL;
    public static Integer LLLLLIL;
    public static EnterParams LLLLLILLIL;
    public static final 04PO<String> LLLLLJIL;
    public Address LLJJJIL;
    public List<PaymentPrice> LLJJJJ;
    public Summary LLJJJJJIL;
    public EnterParams LLJJJJLIIL;
    public Function2<? super PaymentMethod, ? super InstallmentPlan, Unit> LLJJL;
    public BillInfoData LLJJLIIIJLLLLLLLZ;
    public C81480j9w LLJL;
    public boolean LLJLILLLLZIIL;
    public String LLJZ;
    public List<? extends Object> LLJZIJLIL;
    public HashMap<String, Object> LLLF;
    public PaymentMethodsData LLLFFI;
    public Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> LLLII;
    public C0j88 LLLIIII;
    public Function1<? super PaymentInfo, Boolean> LLLIIIIL;
    public Map<String, String> LLLIIIL;
    public n LLLIIL;
    public C0j64 LLLIILIL;
    public String LLLILZ;
    public String LLLILZJ;
    public PaymentMethod LLLILZLLLI;
    public 0dbZ LLLIZZ;
    public RetentionDialogInfo LLLJ;
    public PaymentMethod LLLLIIIILLL;
    public C88370ja9 LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public Function1<? super C0jLG, Unit> LLJJJ = AFwS196S0000000_20_I1.get$arr$(185);
    public String LLJLIL = "";
    public boolean LLJLL = true;
    public final Map<String, Map<String, List<PaymentElement>>> LLJLLIL = new LinkedHashMap();
    public final Map<String, InstallmentPlan> LLJLLL = new LinkedHashMap();
    public final Map<String, BindInfoItem> LLL = new LinkedHashMap();
    public final 02zH LLLFF = 02zF.LIZIZ(02yg.NONE, new AwS510S0100000_20_I1(this, 1363));
    public String LLLFZ = "";
    public final 02zH LLLI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(345));
    public final C91940jfu LLLIL = new C91940jfu();
    public final Map<String, String> LLLJIL = new LinkedHashMap();
    public final Map<String, String> LLLJL = new LinkedHashMap();
    public final Map<String, String> LLLL = new LinkedHashMap();
    public final 02zH LLLLII = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(344));
    public final C83240jGq LLLLJ = new C83240jGq();

    static {
        new C0jJC();
        LLLLJI = 03FD.INSTANCE;
        LLLLL = o1.LIZ().LIZ();
        LLLLLJIL = new 04PO<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Eb3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Eb3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, java.util.List):java.util.List");
    }

    public static int Nb3(PaymentMethod paymentMethod, List list) {
        Object next;
        C84240jKm c84240jKm;
        Iterator it = list.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            if ((next instanceof C84240jKm) && C0jUU.LIZLLL(((C84240jKm) next).LIZ, paymentMethod)) {
                break;
            }
        }
        if (!(next instanceof C84240jKm) || (c84240jKm = (C84240jKm) next) == null) {
            return 0;
        }
        return c84240jKm.LIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0178, code lost:
    
        if (r16 == null) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0177 A[PHI: r8 r16
  0x0177: PHI (r8v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) = 
  (r8v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v7 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v9 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
 binds: [B:120:0x015a, B:71:0x00e1, B:125:0x016d] A[DONT_GENERATE, DONT_INLINE]
  0x0177: PHI (r16v2 java.util.List) = (r16v7 java.util.List), (r16v7 java.util.List), (r16v8 java.util.List) binds: [B:120:0x015a, B:71:0x00e1, B:125:0x016d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x011e A[PHI: r6 r8 r16
  0x011e: PHI (r6v4 java.lang.String) = (r6v6 java.lang.String), (r6v7 java.lang.String) binds: [B:75:0x00e9, B:73:0x00e5] A[DONT_GENERATE, DONT_INLINE]
  0x011e: PHI (r8v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) = 
  (r8v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v6 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
 binds: [B:75:0x00e9, B:73:0x00e5] A[DONT_GENERATE, DONT_INLINE]
  0x011e: PHI (r16v3 java.util.List) = (r16v5 java.util.List), (r16v6 java.util.List) binds: [B:75:0x00e9, B:73:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Sb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r22, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r23, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r24, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r25, boolean r26, java.util.List r27, kotlin.jvm.functions.Function1 r28, int r29) {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Sb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, boolean, java.util.List, kotlin.jvm.functions.Function1, int):void");
    }

    public static boolean dc3(PaymentMethod paymentMethod) {
        String str;
        Object next;
        C84240jKm c84240jKm;
        PaymentMethod paymentMethod2;
        List<? extends Object> list = LLLLJI;
        if (list == null || list.isEmpty() || paymentMethod == null) {
            return false;
        }
        Iterator<T> it = LLLLJI.iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                return false;
            }
            next = it.next();
            if ((next instanceof C84240jKm) && (c84240jKm = (C84240jKm) next) != null && (paymentMethod2 = c84240jKm.LIZ) != null) {
                str = paymentMethod2.id;
            }
        } while (!Intrinsics.LJI(str, paymentMethod.id));
        return next != null;
    }

    public static boolean ec3(PaymentViewModel paymentViewModel) {
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(415);
        paymentViewModel.getClass();
        if (!C80830j7j.LIZJ().enableIdentifier) {
            return true;
        }
        if (!Intrinsics.LJI(LLLLLJIL.LJIIIIZZ(), paymentViewModel.Ib3())) {
            return false;
        }
        aFwS149S0000000_20_I1.getClass();
        return Boolean.TRUE.booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0022, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ic3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r70, java.lang.String r71, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r72, androidx.lifecycle.LifecycleOwner r73, java.lang.String r74, boolean r75, boolean r76, int r77) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.ic3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, androidx.lifecycle.LifecycleOwner, java.lang.String, boolean, boolean, int):void");
    }

    public static void mc3(PaymentViewModel paymentViewModel) {
        paymentViewModel.getClass();
        07UQ.LJFF(paymentViewModel, 03SP.INSTANCE, new C79370j1t(paymentViewModel, null, null));
    }

    public static final void qc3(boolean z, Function1<? super PaymentMethod, Unit> function1, PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        Object next;
        List<PaymentMethod> list;
        List<PaymentMethod> list2 = paymentMethodsData.storedMethods;
        Object obj = null;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentMethod) next).id, paymentMethod.id)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        CreditInfo creditInfo = paymentMethodsData.creditInfo;
        if (creditInfo != null && (list = creditInfo.storedMethods) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((PaymentMethod) next2).id, paymentMethod.id)) {
                    obj = next2;
                    break;
                }
            }
        }
        if (z) {
            function1.invoke(obj);
        } else {
            function1.invoke(next);
        }
    }

    public static void rc3(PaymentViewModel paymentViewModel, PaymentMethod paymentMethod) {
        paymentViewModel.getClass();
        paymentViewModel.setState(new AwS61S0210000_20_I1(paymentMethod, paymentViewModel, false, 7));
    }

    public static void tc3(PaymentViewModel paymentViewModel, Context context, AwS602S0100000_20_I1 awS602S0100000_20_I1, int i) {
        if ((i & 1) != 0) {
            context = null;
        }
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            awS602S0100000_20_I1 = null;
        }
        paymentViewModel.getClass();
        paymentViewModel.setState(new AwS24S0310000_20_I1(z, (boolean) paymentViewModel, (PaymentViewModel) context, (Context) awS602S0100000_20_I1, (038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit>) 5));
    }

    public static void vc3(PaymentViewModel paymentViewModel, String str, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        paymentViewModel.LLLILZJ = null;
        paymentViewModel.LLLIZZ = null;
        paymentViewModel.setState(new AwS7S2000000_20_I1(str, null, 2));
    }

    public final C0j85 Ab3() {
        C0j88 c0j88 = this.LLLIIII;
        if (c0j88 != null) {
            return new C0j87(this, c0j88).create();
        }
        return null;
    }

    public final Map<String, String> Ac3(C0jJZ c0jJZ, PaymentMethod paymentMethod, List<PaymentElement> list) {
        Object next;
        Object next2;
        ElementDTO elementDTO = c0jJZ.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<ElementDTO> list2 = elementDTO.subElementDTOList;
        if (list2 != null) {
            for (ElementDTO elementDTO2 : list2) {
                String str = elementDTO2.id;
                if (str != null) {
                    String strLJJLIIIJLJLI = null;
                    if (Intrinsics.LJI(str, "eg_ccdc_global_billing_address")) {
                        List<ElementDTO> listLIZJ = elementDTO2.LIZJ();
                        ArrayList arrayList = new ArrayList();
                        for (ElementDTO elementDTO3 : listLIZJ) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it.next();
                                if (Intrinsics.LJI(((PaymentElement) next2).element, elementDTO3.id)) {
                                    break;
                                }
                            }
                            PaymentElement paymentElement = (PaymentElement) next2;
                            String str2 = paymentElement != null ? paymentElement.paramValue : null;
                            if (str2 != null) {
                                arrayList.add(str2);
                            }
                        }
                        strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(285), 30);
                    } else {
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((PaymentElement) next).element, elementDTO2.id)) {
                                break;
                            }
                        }
                        PaymentElement paymentElement2 = (PaymentElement) next;
                        if (paymentElement2 != null) {
                            strLJJLIIIJLJLI = paymentElement2.paramValue;
                        }
                    }
                    try {
                        C83310jGx c83310jGx = C83310jGx.LIZ;
                        String str3 = paymentMethod.id;
                        c83310jGx.getClass();
                        00sr r2 = 00q9.LIZ.LJI(Boolean.valueOf(C83310jGx.LIZJ(str3)), paymentMethod.id, elementDTO2.id, strLJJLIIIJLJLI);
                        if (!r2.LIZ) {
                            String str4 = elementDTO2.id;
                            if (str4 == null) {
                                str4 = "";
                            }
                            String strLIZ = r2.LIZ();
                            if (strLIZ == null) {
                                strLIZ = "";
                            }
                            linkedHashMap.put(str4, strLIZ);
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                        String str5 = elementDTO2.id;
                        if (str5 == null) {
                            str5 = "";
                        }
                        linkedHashMap.put(str5, "system_error");
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        boolean z = false;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), "system_error")) {
                linkedHashMap2.put(entry.getKey(), "");
                z = true;
            }
        }
        if (z) {
            setState(AFwS196S0000000_20_I1.get$arr$(179));
        }
        return linkedHashMap2;
    }

    public final String Bb3(String str) {
        C91940jfu c91940jfu = this.LLLIL;
        return C0jHE.LIZ() ? C0jHD.LJ(c91940jfu, str) : c91940jfu.LIZJ(str, null);
    }

    public final String Bc3(C83970jJl c83970jJl, PaymentMethod paymentMethod, List<PaymentElement> list) {
        String strLIZLLL = C0jS3.LIZLLL(c83970jJl.LIZ, paymentMethod, list, this.LLLFFI);
        if (!Intrinsics.LJI(strLIZLLL, "system_error")) {
            return strLIZLLL;
        }
        setState(AFwS196S0000000_20_I1.get$arr$(180));
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r25, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r26) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Cb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public final PaymentInfo Db3(PaymentMethod paymentMethod) {
        String str;
        String str2;
        String str3;
        InstallmentPlan installmentPlanMb3 = Mb3(paymentMethod, "get installment plan for anchor payment method");
        List<ElementDTO> listLJJIJIL = paymentMethod.LJJIJIL();
        boolean z = listLJJIJIL == null || 03SI.LJJLIIIIJ(listLJJIJIL) == null;
        String str4 = paymentMethod.id;
        String str5 = paymentMethod.token;
        if (installmentPlanMb3 != null) {
            str = installmentPlanMb3.tenure;
            str2 = installmentPlanMb3.id;
            str3 = installmentPlanMb3.installmentOptionId;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        return new PaymentInfo(null, null, null, Boolean.valueOf(z), null, null, null, paymentMethod, new PaymentMethodInfo(str4, str5, null, null, str, str2, str3, null, null, null, null, null, installmentPlanMb3 != null ? installmentPlanMb3.LJFF() : null, null, installmentPlanMb3 != null ? installmentPlanMb3.tenureCycle : null, null, null), new LinkedHashMap(), null, null);
    }

    public final void Fb3(PaymentMethod paymentMethod, Function1<? super String, Unit> function1) {
        boolean z;
        String str;
        if (paymentMethod == null) {
            return;
        }
        if (function1 != null) {
            z = true;
            C85860jQs.LIZ.LJIJI(paymentMethod.id);
        } else {
            z = false;
        }
        BindInfoItem bindInfoItem = (BindInfoItem) ((LinkedHashMap) this.LLL).get(paymentMethod.id);
        if (bindInfoItem == null || (str = bindInfoItem.paymentMethodBindUrl) == null || str.length() == 0) {
            setState(AFwS196S0000000_20_I1.get$arr$(170));
            lc3(paymentMethod, false, function1);
            return;
        }
        if (z) {
            C85860jQs.LIZ.LIZJ(paymentMethod.id, null, true);
        }
        if (function1 != null) {
            function1.invoke(str);
        }
    }

    public final void Gb3(PaymentMethod paymentMethod, Function1<? super String, Unit> function1) {
        if (paymentMethod == null) {
            return;
        }
        C0jGJ c0jGJ = C0jGJ.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1((Function1) function1, 245);
        c0jGJ.getClass();
        C0jGJ.LJIILJJIL(paymentMethod, "payment_method", viewModelScope, awS541S0100000_20_I1);
    }

    public final boolean Hb3(PaymentMethod paymentMethod, PaymentInfo paymentInfo, String str) {
        PaymentMethodInfo paymentMethodInfo;
        Boolean boolIsChooseSave;
        String str2;
        PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, Kb3(paymentMethod, str));
        if (paymentElement != null && (str2 = paymentElement.paramValue) != null) {
            return Boolean.parseBoolean(str2);
        }
        Boolean bool = paymentMethod.LJIIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (paymentInfo != null && C0jUU.LIZLLL(paymentMethod, paymentInfo.paymentMethod) && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null && (boolIsChooseSave = paymentMethodInfo.isChooseSave()) != null) {
            return boolIsChooseSave.booleanValue();
        }
        Boolean bool2 = paymentMethod.defaultSave;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    public final String Ib3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(getClass()).LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C0jTI Jb3() {
        return (C0jTI) this.LLLI.getValue();
    }

    public final List<PaymentElement> Kb3(PaymentMethod paymentMethod, String str) {
        Map linkedHashMap = (Map) ((LinkedHashMap) this.LLJLLIL).get(paymentMethod.LJIILL());
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        List<PaymentElement> list = (List) linkedHashMap.get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final PaymentInfo Lb3(String str) {
        new 03KJ();
        PaymentState paymentState = (PaymentState) Ua3();
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        PaymentInfo paymentInfoLJI = PaymentCacheHelper.LJI(str);
        if (paymentInfoLJI == null) {
            return new PaymentInfo(null, null, null, null, null, null, paymentState.getCheckedCreditMethod(), null, null, new LinkedHashMap(), null, null);
        }
        paymentInfoLJI.LIZ = paymentState.getCheckedCreditMethod();
        return paymentInfoLJI;
    }

    public final InstallmentPlan Mb3(PaymentMethod paymentMethod, String str) {
        EnterParams enterParams;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        if (paymentMethod == null) {
            return null;
        }
        if (C0jIP.LJIJJ(paymentMethod) && (enterParams = this.LLJJJJLIIL) != null && (paymentMethodsData = enterParams.paymentData) != null && paymentMethodsData.creditInfo != null) {
            if (((enterParams == null || (paymentMethodsData2 = enterParams.paymentData) == null) ? null : paymentMethodsData2.cciCashierDisplayType) == CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE && ((PaymentState) Ua3()).getCheckedCreditMethod() != null) {
                0FFq r2 = 0FFp.LJJIFFI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("disable installment at credit state ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0FFq.LJJIIZI(paymentMethod, (InstallmentPlan) null, strLIZIZ);
                return null;
            }
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) ((LinkedHashMap) this.LLJLLL).get(paymentMethod.LJIILL());
        0FFq r22 = 0FFp.LJJIFFI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("read at ");
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0FFq.LJJIIZI(paymentMethod, installmentPlan, strLIZIZ2);
        return installmentPlan;
    }

    public final 0Kig Oa3() {
        return new PaymentState(null, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108863, null);
    }

    public final String Ob3(String str, Summary summary, String str2, boolean z, List<String> list, C83230jGp c83230jGp) {
        Price price;
        String priceStr;
        Price price2;
        String priceStr2;
        if (summary != null && (price2 = summary.total) != null && (priceStr2 = price2.getPriceStr()) != null) {
            str2 = priceStr2;
        }
        Summary summaryWb3 = Wb3(c83230jGp, str, list, z);
        return (summaryWb3 == null || (price = summaryWb3.total) == null || (priceStr = price.getPriceStr()) == null) ? str2 : priceStr;
    }

    public final String Pb3(C83230jGp c83230jGp, String str, List list, boolean z) {
        Summary summary;
        String str2;
        Summary summaryWb3 = Wb3(c83230jGp, str, list, z);
        if (summaryWb3 != null && (str2 = summaryWb3.desc) != null) {
            return str2;
        }
        EnterParams enterParams = this.LLJJJJLIIL;
        if (enterParams == null || !enterParams.LJ() || (summary = this.LLJJJJJIL) == null) {
            return null;
        }
        return summary.desc;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[PHI: r3
  0x0080: PHI (r3v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r3v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r3v6 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:36:0x007c, B:25:0x0059] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod Qb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6) {
        /*
            r5 = this;
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement>>> r1 = r5.LLJLLIL
            java.lang.String r0 = r6.LJIILL()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 != 0) goto L15
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
        L15:
            java.lang.String r0 = "sub_payment_type_element"
            java.lang.Object r1 = r1.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L2c
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement) r0
            if (r0 == 0) goto L2c
            java.lang.String r4 = r0.paramValue
            if (r4 != 0) goto L2e
        L2c:
            java.lang.String r4 = r6.id
        L2e:
            boolean r0 = r6.LJJLIIIJILLIZJL()
            r3 = 0
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.LIZ
            if (r0 != 0) goto L7f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r6.subPaymentMethods
            if (r0 == 0) goto L5b
            java.util.Iterator r2 = r0.iterator()
        L41:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L41
            r3 = r1
        L57:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            if (r3 != 0) goto L80
        L5b:
            return r6
        L5c:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r6.subPaymentMethods
            if (r0 == 0) goto L5b
            java.util.Iterator r2 = r0.iterator()
        L64:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L64
            r3 = r1
        L7a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            if (r3 != 0) goto L80
            return r6
        L7f:
            return r0
        L80:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Qb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    public final PaymentTip Rb3(PaymentMethod paymentMethod) {
        List<AbnormalCardBin> list;
        PaymentMethodInfo paymentMethodInfo;
        List<PaymentElement> list2;
        Object next;
        String str;
        List<PaymentTip> list3;
        PaymentTip paymentTip;
        PaymentMethod paymentMethod2;
        PaymentTip paymentTip2;
        Object obj = null;
        if (paymentMethod == null) {
            return null;
        }
        String str2 = paymentMethod.id;
        if (str2 != null) {
            if (C0j7S.LIZ(str2)) {
                if (!Intrinsics.LJI(paymentMethod.LJIIL, Boolean.TRUE)) {
                    return paymentMethod.paymentTip;
                }
                C80690j6v c80690j6v = paymentMethod.LJIILIIL;
                return (c80690j6v == null || (paymentMethod2 = c80690j6v.LIZJ) == null || (paymentTip2 = paymentMethod2.paymentTip) == null) ? paymentMethod.paymentTip : paymentTip2;
            }
            if (w.LJJIIZ(str2, "pm_pi_ccdc_", false) || C0jIP.LJIJI(str2)) {
                PaymentMethodsData paymentMethodsData = this.LLLFFI;
                if (paymentMethodsData == null || (list = paymentMethodsData.abnormalCardBinList) == null || list.isEmpty()) {
                    return paymentMethod.paymentTip;
                }
                PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                if (PaymentCacheHelper.LJI(paymentMethod != null ? paymentMethod.LJIILL() : null) == null) {
                    return paymentMethod.paymentTip;
                }
                PaymentInfo paymentInfoLJI = PaymentCacheHelper.LJI(paymentMethod.LJIILL());
                if (paymentInfoLJI != null && (paymentMethodInfo = paymentInfoLJI.paymentMethodInfo) != null && (list2 = paymentMethodInfo.paymentElements) != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_card_number")) {
                            break;
                        }
                    }
                    PaymentElement paymentElement = (PaymentElement) next;
                    if (paymentElement != null && (str = paymentElement.paramValue) != null) {
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            AbnormalCardBin abnormalCardBin = (AbnormalCardBin) next2;
                            if (C07CV.LIZ(abnormalCardBin.cardBin) && w.LJJIIZ(str, abnormalCardBin.cardBin, false)) {
                                obj = next2;
                                break;
                            }
                        }
                        AbnormalCardBin abnormalCardBin2 = (AbnormalCardBin) obj;
                        return (abnormalCardBin2 == null || (list3 = abnormalCardBin2.paymentTips) == null || (paymentTip = (PaymentTip) 03SI.LJJLIIIJ(0, list3)) == null) ? paymentMethod.paymentTip : paymentTip;
                    }
                }
                return paymentMethod.paymentTip;
            }
        }
        if (paymentMethod != null) {
            return paymentMethod.paymentTip;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[PHI: r6
  0x003c: PHI (r6v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r6v0 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r6v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:21:0x0039, B:10:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Tb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r11, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r12) {
        /*
            r9 = this;
            r3 = r10
            r6 = r12
            boolean r0 = X.C83060jFy.LIZ()
            r8 = 0
            if (r0 != 0) goto La
            return r8
        La:
            if (r3 == 0) goto L39
            boolean r0 = r3.LJJJLZIJ()
            if (r0 == 0) goto L39
            r6 = r3
        L13:
            boolean r0 = r3.LJJJLZIJ()
            if (r0 != 0) goto L3c
        L19:
            X.0jFk r1 = X.C82920jFk.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r2 = r9.LLLFFI
            if (r3 == 0) goto L37
            java.lang.String r0 = "retention"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r4 = r9.Mb3(r3, r0)
        L25:
            if (r6 == 0) goto L35
            java.lang.String r0 = "retention_anchor"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r7 = r9.Mb3(r6, r0)
        L2d:
            r5 = r11
            X.0jFn r3 = r1.LJIILLIIL(r2, r3, r4, r5, r6, r7, r8)
            if (r3 != 0) goto L3e
            return r8
        L35:
            r7 = r8
            goto L2d
        L37:
            r4 = r8
            goto L25
        L39:
            if (r3 == 0) goto L3c
            goto L13
        L3c:
            r3 = r8
            goto L19
        L3e:
            java.lang.String r2 = r3.LIZJ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r3.LIZ
            java.lang.Boolean r1 = r0.isInstallment
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r3.LIZIZ
            if (r0 != 0) goto L51
            return r8
        L51:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Tb3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ub3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10) {
        /*
            r9 = this;
            X.0Kig r0 = r9.Ua3()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.getCheckedCreditMethod()
            r8 = 0
            r6 = 1
            if (r0 == 0) goto L12
            r7 = 1
        Lf:
            if (r10 != 0) goto L14
            return r8
        L12:
            r7 = 0
            goto Lf
        L14:
            java.lang.String r4 = r10.id
            java.lang.String r5 = ""
            if (r4 != 0) goto L1b
            r4 = r5
        L1b:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel r1 = X.C0jHF.LIZ
            java.lang.String r0 = "pipo_ecom_store_payment_methods"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel) r0
            if (r0 == 0) goto L2e
            r1 = r0
        L2e:
            java.util.List<java.lang.String> r0 = r1.paymentMethodId
            boolean r0 = r0.contains(r4)
            if (r0 != 0) goto L8b
            boolean r0 = r10.LJJLIIIJILLIZJL()
            if (r0 != 0) goto L8b
            r4 = 0
        L3d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.subPaymentMethods
            if (r0 == 0) goto L89
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r6) goto L89
            r3 = 1
        L4a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy r1 = r10.unfoldStrategy
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy.SUB_PAYMENT_FOLD_SEPARATE
            if (r1 != r0) goto L87
            r2 = 1
        L51:
            if (r7 == 0) goto L6d
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LLLJL
            java.lang.String r0 = r10.id
            if (r0 == 0) goto L5a
            r5 = r0
        L5a:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r5)
            if (r0 == 0) goto L7d
        L62:
            r0 = 1
        L63:
            if (r4 == 0) goto L6c
            if (r3 == 0) goto L6c
            if (r2 == 0) goto L6c
            if (r0 != 0) goto L6c
            r8 = 1
        L6c:
            return r8
        L6d:
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LLLJIL
            java.lang.String r0 = r10.id
            if (r0 == 0) goto L74
            r5 = r0
        L74:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r5)
            if (r0 == 0) goto L7d
            goto L62
        L7d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.subPaymentMethods
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r10.LJIILIIL(r0)
            if (r0 != 0) goto L62
            r0 = 0
            goto L63
        L87:
            r2 = 0
            goto L51
        L89:
            r3 = 0
            goto L4a
        L8b:
            r4 = 1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.Ub3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):boolean");
    }

    public final String Vb3(String str) {
        return ((PaymentState) Ua3()).getCheckedCreditMethod() != null ? (String) ((LinkedHashMap) this.LLLJL).get(str) : (String) ((LinkedHashMap) this.LLLJIL).get(str);
    }

    public final Summary Wb3(C83230jGp c83230jGp, String str, List list, boolean z) {
        Object next;
        Object next2;
        Object next3;
        List<PaymentPrice> list2;
        Object next4;
        Summary summary;
        Object next5;
        PaymentMethodsData paymentMethodsData;
        C83250jGr c83250jGr;
        String str2 = null;
        if (C82920jFk.LJIIJJI(this.LLLFFI)) {
            if (c83230jGp != null) {
                BillInfoData billInfoData = this.LLJJLIIIJLLLLLLLZ;
                if ((billInfoData != null && (c83250jGr = billInfoData.LIZIZ) != null) || ((paymentMethodsData = this.LLLFFI) != null && (c83250jGr = paymentMethodsData.LIZ) != null)) {
                    str2 = c83250jGr.LIZIZ;
                }
                c83230jGp.LJIILJJIL = str2;
                c83230jGp.LJIILIIL = Intrinsics.LJI(str2, c83230jGp.LIZ.LIZIZ);
            }
            if (z) {
                BillInfoData billInfoData2 = this.LLJJLIIIJLLLLLLLZ;
                return billInfoData2 != null ? C82920jFk.LJ(billInfoData2.paymentSummary, str, this.LLJJJJJIL, c83230jGp, "payment_summary", "bill_info_default_summary") : C82920jFk.LJIIIZ(this.LLJJJJ, str, this.LLJJJJJIL, c83230jGp, this.LLLFFI);
            }
            if (c83230jGp != null) {
                Summary summary2 = this.LLJJJJJIL;
                BillInfoData billInfoData3 = this.LLJJLIIIJLLLLLLLZ;
                c83230jGp.LIZ(summary2, null, null, false, false, false, false, false, billInfoData3 != null ? "payment_summary" : "payment_price", billInfoData3 != null ? "bill_info_default_summary" : "payment_list_default_summary");
            }
            return this.LLJJJJJIL;
        }
        if (!z) {
            return null;
        }
        if (list != null && (!list.isEmpty())) {
            List<PaymentPrice> list3 = this.LLJJJJ;
            if (list3 == null) {
                return null;
            }
            Iterator<T> it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next5 = null;
                    break;
                }
                next5 = it.next();
                PaymentPrice paymentPrice = (PaymentPrice) next5;
                if (paymentPrice.paymentBillSummaryType == PaymentBillSummaryType.COMBINATION) {
                    Set setLLILII = 03SI.LLILII(list);
                    List<String> list4 = paymentPrice.combinationPaymentMethodsCodes;
                    if (Intrinsics.LJI(setLLILII, list4 != null ? 03SI.LLILII(list4) : null)) {
                        break;
                    }
                }
            }
            PaymentPrice paymentPrice2 = (PaymentPrice) next5;
            if (paymentPrice2 != null) {
                return paymentPrice2.paymentSummary;
            }
            return null;
        }
        if (EcPaymentIndependentPriceConfigSettings.LIZIZ()) {
            PaymentMethodsData paymentMethodsData2 = this.LLLFFI;
            if (0K0O.LIZ(paymentMethodsData2 != null ? paymentMethodsData2.LJII : null) && C07CV.LIZ(str)) {
                if (!c0.LJJIJIIJI(str, "@@##@@", false)) {
                    C0jGI.LIZ.getClass();
                    C0jGI.LJFF("payment_vm_getSummaryByPaymentMethod_v4", "use old matching logic");
                    List<PaymentPrice> list5 = this.LLJJJJ;
                    if (list5 == null) {
                        return null;
                    }
                    Iterator<T> it2 = list5.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((PaymentPrice) next2).paymentMethodId, str)) {
                            break;
                        }
                    }
                    PaymentPrice paymentPrice3 = (PaymentPrice) next2;
                    if (paymentPrice3 != null) {
                        return paymentPrice3.paymentSummary;
                    }
                    return null;
                }
                C0jGJ c0jGJ = C0jGJ.LIZ;
                PaymentMethodsData paymentMethodsData3 = this.LLLFFI;
                c0jGJ.getClass();
                boolean zLJIIL = C0jGJ.LJIIL(paymentMethodsData3);
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"@@##@@"}, 0, 6);
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                C0jGI c0jGI = C0jGI.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parts: ");
                sbLIZ.append(listLJJLIIIJLLLLLLLZ);
                sbLIZ.append(", new flow: ");
                sbLIZ.append(zLJIIL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c0jGI.getClass();
                C0jGI.LJFF("payment_vm_getSummaryByPaymentMethod_v1", strLIZIZ);
                PaymentMethodsData paymentMethodsData4 = this.LLLFFI;
                if (paymentMethodsData4 != null && (list2 = paymentMethodsData4.LJII) != null) {
                    Iterator<T> it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it3.next();
                        PaymentPrice paymentPrice4 = (PaymentPrice) next4;
                        if (zLJIIL ? Intrinsics.LJI(objLJJLIIIJ, paymentPrice4.paymentPriceVersionId) : Intrinsics.LJI(objLJJLIIIJ, paymentPrice4.paymentUnitId)) {
                            break;
                        }
                    }
                    PaymentPrice paymentPrice5 = (PaymentPrice) next4;
                    if (paymentPrice5 != null && (summary = paymentPrice5.paymentSummary) != null) {
                        return summary;
                    }
                }
                if (!EcPaymentIndependentPriceConfigSettings.LIZ()) {
                    C0jGI.LIZ.getClass();
                    C0jGI.LJFF("payment_vm_getSummaryByPaymentMethod_v3", "fallback default summary");
                    return null;
                }
                C0jGI.LIZ.getClass();
                C0jGI.LJFF("payment_vm_getSummaryByPaymentMethod_v2", "fallback payment summary");
                List<PaymentPrice> list6 = this.LLJJJJ;
                if (list6 == null) {
                    return null;
                }
                Iterator<T> it4 = list6.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it4.next();
                    if (Intrinsics.LJI(((PaymentPrice) next3).paymentMethodId, objLJJLIIIJ2)) {
                        break;
                    }
                }
                PaymentPrice paymentPrice6 = (PaymentPrice) next3;
                if (paymentPrice6 != null) {
                    return paymentPrice6.paymentSummary;
                }
                return null;
            }
        }
        List<PaymentPrice> list7 = this.LLJJJJ;
        if (list7 == null) {
            return null;
        }
        Iterator<T> it5 = list7.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next = null;
                break;
            }
            next = it5.next();
            if (Intrinsics.LJI(((PaymentPrice) next).paymentMethodId, str)) {
                break;
            }
        }
        PaymentPrice paymentPrice7 = (PaymentPrice) next;
        if (paymentPrice7 != null) {
            return paymentPrice7.paymentSummary;
        }
        return null;
    }

    public final void Xb3(PaymentState paymentState) {
        PaymentMethod checkedAnchorPaymentMethod = paymentState.getCheckedAnchorPaymentMethod();
        if (checkedAnchorPaymentMethod != null) {
            setState(new AwS541S0100000_20_I1(Db3(checkedAnchorPaymentMethod), 246));
        }
    }

    public final void Yb3(Context context, PaymentMethod paymentMethod) {
        boolean zLIZJ = EcPipoEcomRiskAppealV3ConfigSettings.LIZJ();
        PaymentAppealHelper paymentAppealHelper = PaymentAppealHelper.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        String str = zLIZJ ? "Pay_Option" : null;
        paymentAppealHelper.getClass();
        PaymentAppealHelper.LIZLLL(paymentMethod, null, "payment_method", "checkout_page_pi_list", context, viewModelScope, null, null, str);
    }

    public final void Zb3(Context context, PaymentMethod paymentMethod, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r10) {
        if (!Intrinsics.LJI(paymentMethod.needsSecondaryQueryInstallment, Boolean.TRUE) || paymentMethod.installmentInfo != null) {
            jc3(context, paymentMethod, r10);
        } else {
            07UQ.LJFF(this, 03SP.INSTANCE, new C83190jGl(this, paymentMethod, context, r10, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ac3(android.content.Context r5, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7) {
        /*
            r4 = this;
            r3 = 0
            if (r7 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r2 = r4.LLJJJJLIIL
            if (r2 == 0) goto L1c
            X.0jH2 r1 = r2.LJJIJIIJIL
        L9:
            X.0jH2 r0 = X.C0jH2.OSP
            if (r1 == r0) goto L15
            if (r2 == 0) goto L1a
            X.0jH2 r1 = r2.LJJIJIIJIL
        L11:
            X.0jH2 r0 = X.C0jH2.SECOND_PAY
            if (r1 != r0) goto L1e
        L15:
            boolean r0 = X.C0jLK.LJFF(r5, r7)
            return r0
        L1a:
            r1 = r3
            goto L11
        L1c:
            r1 = r3
            goto L9
        L1e:
            if (r6 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7 = r4.Qb3(r6)
            goto L15
        L25:
            r7 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.ac3(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):boolean");
    }

    public final void bc3(PaymentMethod paymentMethod, String str, boolean z) {
        if (!Kb3(paymentMethod, str).isEmpty()) {
            return;
        }
        wc3(paymentMethod, str, Collections.singletonList(new PaymentElement("need_save", null, String.valueOf(z), null, Boolean.FALSE)));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa A[PHI: r3
  0x00aa: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String), (r3v3 java.lang.String) binds: [B:28:0x00a6, B:9:0x001b, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019 A[PHI: r3
  0x0019: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:28:0x00a6, B:7:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cc3(android.content.Context r41) {
        /*
            r40 = this;
            r0 = 176(0xb0, float:2.47E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r4 = r40
            r4.setState(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r2 = r4.LLJJJJLIIL
            java.lang.String r1 = ""
            if (r2 == 0) goto La5
            X.0jVH r0 = r2.LJJIZ
            if (r0 == 0) goto La5
            java.lang.String r3 = r0.LIZLLL
            if (r3 == 0) goto La5
        L19:
            X.0jVH r0 = r2.LJJIZ
            if (r0 == 0) goto Laa
            java.lang.String r2 = r0.LIZJ
            if (r2 == 0) goto Laa
        L21:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.LLLILZLLLI
            r7 = 0
            if (r0 == 0) goto La3
            java.lang.String r1 = r0.id
        L28:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r23 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r5 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo
            if (r0 == 0) goto La1
            java.lang.String r6 = r0.id
        L30:
            r36 = 0
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            r8 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            r14 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.LLLILZLLLI
            java.util.LinkedHashMap r33 = new java.util.LinkedHashMap
            r33.<init>()
            r24 = r5
            r26 = r7
            r27 = r7
            r28 = r7
            r29 = r7
            r30 = r7
            r31 = r7
            r32 = r7
            r34 = r7
            r35 = r7
            r25 = r0
            r23.<init>(r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35)
            X.0jQs r33 = X.C85860jQs.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = r4.LLLILZLLLI
            if (r5 == 0) goto L7b
            r0 = 0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo r0 = r5.LJIIIZ(r0)
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r7 = r0.commuteType
        L7b:
            java.lang.String r38 = "native_sdk"
            r35 = 1
            r37 = r7
            r39 = r36
            r34 = r1
            r33.LJIILL(r34, r35, r36, r37, r38, r39)
            r0 = 177(0xb1, float:2.48E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r11 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS171S1100000_20_I1 r5 = new kotlin.jvm.internal.AwS171S1100000_20_I1
            r0 = 2
            r5.<init>(r1, r4, r0)
            r6 = r41
            r7 = r3
            r8 = r2
            r9 = r23
            r10 = r35
            r12 = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess.LIZJ(r6, r7, r8, r9, r10, r11, r12)
            return
        La1:
            r6 = r7
            goto L30
        La3:
            r1 = r7
            goto L28
        La5:
            r3 = r1
            if (r2 == 0) goto Laa
            goto L19
        Laa:
            r2 = r1
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.cc3(android.content.Context):void");
    }

    public final boolean fc3(PaymentInfo paymentInfo) {
        if (!C81490j9x.LIZ(this.LLJJJJLIIL)) {
            return false;
        }
        C0jQY.LIZ.getClass();
        return !C0jQY.LIZLLL(paymentInfo);
    }

    public final void gc3(PaymentMethod paymentMethod, Context context, C81480j9w c81480j9w, HashMap<String, Object> map, String str) {
        Boolean boolValueOf;
        PaymentMethodsData paymentMethodsData;
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        String str2 = this.LLLFZ;
        EnterParams enterParams = this.LLJJJJLIIL;
        String str3 = null;
        String str4 = (enterParams == null || (paymentMethodsData = enterParams.paymentData) == null) ? null : paymentMethodsData.saleRegion;
        C0j6Z c0j6Z = new C0j6Z(this);
        EnterParams enterParams2 = this.LLJJJJLIIL;
        if (enterParams2 != null) {
            str3 = enterParams2.LIZIZ;
            boolValueOf = Boolean.valueOf(enterParams2.LIZ);
        } else {
            boolValueOf = null;
        }
        ActivateHelper.LJIIIZ(activateHelper, paymentMethod, map, str, context, str2, str4, "payment_method", c81480j9w, true, c0j6Z, str3, boolValueOf, null, this.LLJJJJLIIL, new AwS100S0400000_20_I1(this, (PaymentViewModel) paymentMethod, (PaymentMethod) map, (HashMap<String, Object>) c81480j9w, (C81480j9w) 4), 4096);
    }

    public final void jc3(Context context, PaymentMethod paymentMethod, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r17) {
        02LM r0;
        FragmentManager supportFragmentManager;
        PaymentInfo paymentInfoDb3 = Db3(paymentMethod);
        if (C0iwH.LIZ().anchorXDefault) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            EnterParams enterParams = this.LLJJJJLIIL;
            PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
            c83310jGx.getClass();
            paymentInfoDb3 = C83310jGx.LJFF(paymentInfoDb3, paymentMethodsData);
        }
        EnterParams enterParams2 = this.LLJJJJLIIL;
        if (enterParams2 != null) {
            EnterParams enterParamsLIZ = EnterParams.LIZ(enterParams2, paymentInfoDb3, null, C0jJW.LIZIZ(paymentInfoDb3), -65, 2093055);
            enterParamsLIZ.LJJIJIIJIL = C0jH2.ANCHOR_COMBINE_PAYMENT;
            if (C80830j7j.LIZJ().enableNewContainer) {
                if (context != null) {
                    String str = PaymentCheckoutFragment._pnsPageId;
                    C0j88 c0j88 = this.LLLIIII;
                    C88220jZu.LIZ(context, enterParamsLIZ, null, c0j88 != null ? new C0j87(this, c0j88) : null, new C123940kqQ(r17, (038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit>) 1), null, 460);
                    return;
                }
                return;
            }
            PaymentHalfFragment paymentHalfFragment = new PaymentHalfFragment();
            paymentHalfFragment.LLJL = enterParamsLIZ;
            C0j88 c0j882 = this.LLLIIII;
            paymentHalfFragment.LLLIL = c0j882 != null ? new C0j87(this, c0j882) : null;
            paymentHalfFragment.LLJLL = new AwS449S0200000_20_I1((038Y) r17, (038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit>) paymentHalfFragment, (PaymentHalfFragment) 8);
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            paymentHalfFragment.show(supportFragmentManager, "combine_payment_fragment");
        }
    }

    public final void kc3(Context context, PaymentMethod paymentMethod, FragmentManager fragmentManager, C85600jPs c85600jPs, EnumC85830jQp enumC85830jQp) {
        HashMap<String, Object> map;
        Object obj;
        HashMap<String, Object> map2;
        Object obj2;
        EnterParams enterParams = this.LLJJJJLIIL;
        PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
        boolean z = ((PaymentState) Ua3()).getCheckedCreditMethod() != null;
        String str = paymentMethod.id;
        if (str == null) {
            str = "";
        }
        String strVb3 = Vb3(str);
        Integer numValueOf = Integer.valueOf(C0jZ6.CONTINUE.ordinal());
        HashMap map3 = new HashMap();
        HashMap<String, Object> map4 = this.LLLF;
        if (map4 != null) {
            map3.putAll(map4);
        }
        Address address = this.LLJJJIL;
        String str2 = this.LLLFZ;
        Integer num = null;
        EnterParams enterParams2 = this.LLJJJJLIIL;
        EnterParams enterParams3 = new EnterParams(null, null, numValueOf, paymentMethodsData, null, true, null, map3, null, null, address, null, null, str2, null, null, null, null, null, null, false, enterParams2 != null ? enterParams2.LJFF : null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, enterParams2 != null ? enterParams2.paymentTrackingSource : null);
        String strLIZLLL = C0jHD.LIZLLL(this.LLLIL, "c97860.d0");
        C90450jdV c90450jdV = C90450jdV.LIZ;
        EnterParams enterParams4 = this.LLJJJJLIIL;
        String string = (enterParams4 == null || (map2 = enterParams4.trackParams) == null || (obj2 = map2.get("checkout_type")) == null) ? null : obj2.toString();
        EnterParams enterParams5 = this.LLJJJJLIIL;
        Integer numLJIILIIL = C90450jdV.LJIILIIL(null, string, (enterParams5 == null || (map = enterParams5.trackParams) == null || (obj = map.get("source_page_type")) == null) ? null : obj.toString());
        if (numLJIILIIL != null) {
            numLJIILIIL.intValue();
            if (paymentMethod.LJJLIIIJILLIZJL()) {
                num = numLJIILIIL;
            }
        }
        C0jZ2.LIZ(context, strVb3, false, paymentMethod, enterParams3, fragmentManager, c85600jPs, enumC85830jQp, z, null, strLIZLLL, num, 512);
    }

    public final void lc3(PaymentMethod paymentMethod, boolean z, Function1<? super String, Unit> function1) {
        if (paymentMethod == null) {
            return;
        }
        boolean z2 = (z || function1 == null) ? false : true;
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C83360jHc(this, paymentMethod, z2, z, function1, null), 2);
    }

    @Override // X.InterfaceC103700jys
    public final void nW() {
        setState(AFwS196S0000000_20_I1.get$arr$(184));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078 A[Catch: Exception -> 0x00af, CancellationException -> 0x00d0, all -> 0x00ff, TryCatch #3 {CancellationException -> 0x00d0, Exception -> 0x00af, blocks: (B:13:0x002f, B:18:0x005b, B:22:0x0073, B:24:0x0078, B:21:0x0070), top: B:53:0x001c, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object nc3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r9, X.03z4 r10, kotlin.jvm.functions.Function2 r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.nc3(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    public final void oc3(PaymentMethod paymentMethod) {
        String str;
        C079B.LIZ("call remove bind method");
        if (paymentMethod == null || (str = paymentMethod.token) == null) {
            return;
        }
        setState(AFwS196S0000000_20_I1.get$arr$(169));
        C0jMV c0jMV = PaymentApi.LIZ;
        UnbindPaymentMethodRequest unbindPaymentMethodRequest = new UnbindPaymentMethodRequest(str, null);
        c0jMV.getClass();
        ((PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class)).LJI(unbindPaymentMethodRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS129S0100000_20_I1(this, 6), new AfS129S0100000_20_I1(this, 7));
    }

    public final void onCleared() {
        ((C83050jFx) this.LLLFF.getValue()).LIZ();
        super.onCleared();
        C104530k0n.LIZIZ(this);
        EnterParams enterParams = this.LLJJJJLIIL;
        if (enterParams != null) {
            Integer num = enterParams.buttonType;
            int iOrdinal = C0jZ6.PAY_NOW.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                EventBus.LIZLLL().LJIJJLI(C0iy3.class);
            }
        }
        LLLLLJIL.LJIJ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEcUSRetryCashierUpdatePaymentInfoEvent(C80260j5e c80260j5e) {
        EnterParams enterParams = this.LLJJJJLIIL;
        if (enterParams == null || !enterParams.LJ()) {
            return;
        }
        setState(new AwS361S0200000_20_I1(this, c80260j5e, 126));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        Integer num;
        PaymentResultReceivedEvent paymentResultReceivedEvent = null;
        PaymentBindHelper.VenmoBindResult venmoBindResult = null;
        switch (str.hashCode()) {
            case -1413704395:
                if (str.equals("ec_resend_pay_request")) {
                    setState(AFwS196S0000000_20_I1.get$arr$(181));
                    break;
                }
                break;
            case -1342066716:
                if (str.equals("ec_payment_page_refresh_data") && !C81490j9x.LIZ(this.LLJJJJLIIL)) {
                    ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(str2);
                    Object obj = concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("payment_change_reason") : null;
                    07UQ.LJFF(this, 03SP.INSTANCE, new C79370j1t(this, (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? null : new ChangeInfo(num.intValue(), null, null, null, null, null), null));
                    break;
                }
                break;
            case -1149798335:
                if (str.equals("ec_payment_continue") && C81490j9x.LIZ(this.LLJJJJLIIL)) {
                    setState(AFwS196S0000000_20_I1.get$arr$(183));
                    break;
                }
                break;
            case 224216956:
                if (str.equals("ec_payment_update_cached_card_info") && (C80830j7j.LIZJ().updateCacheInfo & 2) != 0) {
                    PaymentState paymentState = (PaymentState) Ua3();
                    PaymentInfo paymentInfo = new PaymentInfo(null, paymentState.getCheckedPaymentMethod(), null, null, null, null, paymentState.getCheckedCreditMethod(), paymentState.getCheckedAnchorPaymentMethod(), null, new LinkedHashMap(), null, null);
                    PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                    EnterParams enterParams = this.LLJJJJLIIL;
                    PaymentCacheHelper.LJIILIIL(enterParams != null ? enterParams.paymentData : null, paymentInfo, false, C81490j9x.LIZ(enterParams));
                    EnterParams enterParams2 = this.LLJJJJLIIL;
                    PaymentCacheHelper.LJIIL(enterParams2 != null ? enterParams2.paymentData : null, paymentInfo, C81490j9x.LIZ(enterParams2));
                    setState(AFwS196S0000000_20_I1.get$arr$(280));
                    break;
                }
                break;
            case 308294106:
                if (str.equals("ec_payment_sns_bind_refresh")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EC_PAYMENT_SNS_BIND_REFRESH, result ");
                    sbLIZ.append(str2);
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PaymentBindHelper.VenmoBindResult.class)) : new TypeToken<PaymentBindHelper.VenmoBindResult>() { // from class: X.0jJj
                        }.getType());
                        if (!(objFromJson instanceof PaymentBindHelper.VenmoBindResult)) {
                            objFromJson = null;
                        }
                        venmoBindResult = (PaymentBindHelper.VenmoBindResult) objFromJson;
                    } catch (t unused) {
                    }
                    setState(new AwS541S0100000_20_I1((venmoBindResult == null || !venmoBindResult.bindResult) ? C0jRL.SYSTEM_ERROR : C0jRL.SUCCESS, 247));
                    break;
                }
                break;
            case 412057034:
                if (str.equals("ec_payment_change")) {
                    String str3 = this.LLLFZ;
                    EnterParams enterParams3 = this.LLJJJJLIIL;
                    if (!C0jUT.LJIIIIZZ(str3, enterParams3 != null ? enterParams3.LIZIZ : null)) {
                        C87120jVo c87120jVo = EnumC86910jUt.Companion;
                        String str4 = this.LLLFZ;
                        c87120jVo.getClass();
                        if (!C87120jVo.LIZ(str4).getShouldRefreshCashierAfterBinding()) {
                        }
                    }
                    mc3(this);
                    break;
                }
                break;
            case 935586949:
                if (str.equals("ec_payment_refresh_cashier")) {
                    if (C0jIQ.LIZIZ(str2)) {
                        EnterParams enterParams4 = this.LLJJJJLIIL;
                        if ((enterParams4 != null ? enterParams4.LJJIJIIJIL : null) == C0jH2.SECOND_PAY) {
                            mc3(this);
                            break;
                        }
                    }
                    this.LLLLIILL = true;
                    break;
                }
                break;
            case 1256753137:
                if (str.equals("ec_order_result_received")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PaymentResultReceivedEvent.class)) : new TypeToken<PaymentResultReceivedEvent>() { // from class: X.0jJi
                        }.getType());
                        if (!(objFromJson2 instanceof PaymentResultReceivedEvent)) {
                            objFromJson2 = null;
                        }
                        paymentResultReceivedEvent = (PaymentResultReceivedEvent) objFromJson2;
                    } catch (t unused2) {
                    }
                    if (paymentResultReceivedEvent != null && paymentResultReceivedEvent.hideLoading) {
                        setState(AFwS196S0000000_20_I1.get$arr$(182));
                        break;
                    }
                }
                break;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPaymentPricingDataUpdateEvent(C77980iwk c77980iwk) throws JSONException {
        PaymentMethodsData paymentMethodsData = this.LLLFFI;
        if (paymentMethodsData == null || c77980iwk.LIZ == paymentMethodsData) {
            return;
        }
        C0jGJ c0jGJ = C0jGJ.LIZ;
        List<PaymentMethod> list = c77980iwk.LIZIZ;
        PaymentMethod paymentMethod = c77980iwk.LIZJ;
        boolean z = c77980iwk.LIZLLL;
        PaymentMethodsData paymentMethodsData2 = c77980iwk.LJFF;
        c0jGJ.getClass();
        C0jGJ.LJJIIZI(paymentMethodsData, list, paymentMethod, z, "payment_vm_onPaymentPricingDataUpdateEvent", paymentMethodsData2);
        C0jGI c0jGI = C0jGI.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "PaymentPricingResultEvent");
        jSONObject.put("second_pay", c77980iwk.LJ);
        jSONObject.put("newCardScene", c77980iwk.LIZLLL);
        PaymentMethod paymentMethod2 = c77980iwk.LIZJ;
        jSONObject.put("current_pm_id_token", paymentMethod2 != null ? paymentMethod2.LJJIIZI() : null);
        c0jGI.getClass();
        C0jGI.LJI("payment_vm_onPaymentPricingDataUpdateEvent", jSONObject);
        C345907Az.LIZ(new C77950iwh(true, c77980iwk.LJ, c77980iwk.LIZJ, c77980iwk.LIZLLL, null, null, 48));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPaymentPricingResultEvent(C77950iwh c77950iwh) {
        if (c77950iwh.LIZLLL) {
            return;
        }
        withState(new AwS361S0200000_20_I1(c77950iwh, this, 127));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPaymentPricingSecondPayEvent(C78120iwy c78120iwy) {
        List<String> list;
        String str;
        String str2;
        EnterParams enterParams = this.LLJJJJLIIL;
        if (enterParams == null || !enterParams.LJJIFFI) {
            C0jGJ c0jGJ = C0jGJ.LIZ;
            PaymentMethod paymentMethod = c78120iwy.LIZ;
            PaymentMethodsData paymentMethodsData = this.LLLFFI;
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            EnterParams enterParams2 = this.LLJJJJLIIL;
            String str3 = null;
            if (enterParams2 != null) {
                str3 = enterParams2.LJIJJLI;
                list = enterParams2.LJIL;
                str = enterParams2.LJJ;
                str2 = enterParams2.tradePayInfoParams;
            } else {
                list = null;
                str = null;
                str2 = null;
            }
            boolean z = c78120iwy.LIZIZ;
            boolean z2 = c78120iwy.LIZJ;
            C0jGJ.LJ(c0jGJ, paymentMethod, paymentMethodsData, viewModelScope, str3, list, str, z, z2, z2 ? C0j7U.SECOND_PAY_ADD_NEW_CARD.getValue() : C0j7U.SECOND_PAY_CHECKED_PAYMENT.getValue(), str2, 64);
        }
    }

    public final void onStart() {
        IPipoService iPipoService;
        IPipoService iPipoService2;
        super.onStart();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_cashier_df_enabled", false) && (((iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpiForReal(IPipoService.class)) == null || !iPipoService.LIZLLL()) && (iPipoService2 = (IPipoService) PluggableExtentionKt.pluggableSpiForReal(IPipoService.class)) != null)) {
            iPipoService2.LJIIZILJ(AFwS196S0000000_20_I1.get$arr$(165));
        }
        C104530k0n.LIZ(this);
        LLLLLJIL.addLast(Ib3());
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pc3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r74, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, kotlin.Unit> r75) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.pc3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, kotlin.jvm.functions.Function1):void");
    }

    public final boolean sc3(PaymentInfo paymentInfo) {
        PaymentMethodsData paymentMethodsData;
        if (paymentInfo == null || !C0jIP.LJIJJ(paymentInfo.paymentMethod) || !paymentInfo.LJII() || paymentInfo.LJ == null) {
            return false;
        }
        EnterParams enterParams = this.LLJJJJLIIL;
        return ((enterParams == null || (paymentMethodsData = enterParams.paymentData) == null) ? null : paymentMethodsData.cciCashierDisplayType) == CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE;
    }

    public final void uc3() {
        setState(new AwS541S0100000_20_I1(this, 301));
    }

    public final void wb3(String str) {
        BillInfoData billInfoData = this.LLJJLIIIJLLLLLLLZ;
        if (billInfoData == null) {
            C83240jGq.LIZJ(this.LLLLJ, this.LLLFFI, this.LLJJJJ, this.LLJJJJJIL, null, str, true, 24);
            return;
        }
        C83240jGq.LIZIZ(this.LLLLJ, billInfoData, "osp_bill_info", null, false, str, true, 12);
        PaymentMethodsData paymentMethodsData = this.LLLFFI;
        if (paymentMethodsData != null) {
            paymentMethodsData.LIZ = billInfoData.LIZIZ;
        }
    }

    public final void wc3(PaymentMethod paymentMethod, String str, List<PaymentElement> list) {
        Map<String, List<PaymentElement>> linkedHashMap = (Map) ((LinkedHashMap) this.LLJLLIL).get(paymentMethod.LJIILL());
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        this.LLJLLIL.put(paymentMethod.LJIILL(), linkedHashMap);
        linkedHashMap.put(str, list);
    }

    public final void xb3(PaymentInfo paymentInfo) {
        List<PaymentElement> list;
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        PaymentMethodsData paymentMethodsData = null;
        if (paymentMethodInfo != null && (list = paymentMethodInfo.paymentElements) != null && (!list.isEmpty())) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                String str = ((PaymentElement) obj).element;
                if (str == null) {
                    str = "";
                }
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            if (paymentMethod != null) {
                this.LLJLLIL.put(paymentMethod.LJIILL(), linkedHashMap2);
            }
        }
        PaymentMethodsData paymentMethodsData2 = this.LLLFFI;
        if (paymentMethodsData2 == null) {
            EnterParams enterParams = this.LLJJJJLIIL;
            if (enterParams != null) {
                paymentMethodsData = enterParams.paymentData;
            }
        } else {
            paymentMethodsData = paymentMethodsData2;
        }
        EnterParams enterParams2 = this.LLJJJJLIIL;
        if (enterParams2 != null) {
            enterParams2.paymentData = paymentMethodsData;
        }
        setStateImmediate(new AwS541S0100000_20_I1(C0jJC.LJI(LLLLLIL, paymentMethodsData, paymentInfo, null, enterParams2, ViewModelKt.getViewModelScope(this), false, true, false), 243));
    }

    public final void xc3(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, boolean z) {
        boolean z2;
        0FFp.LJJIFFI.getClass();
        0FFq.LJJIIZI(paymentMethod, installmentPlan, "update");
        if (C0jJC.LJIIJ() && paymentMethod.LJJJLZIJ() && (C82920jFk.LJIIJJI(this.LLLFFI) || C0jGJ.LJJIIJ(C0jGJ.LIZ, paymentMethod))) {
            z2 = true;
            paymentMethod.LJIL = installmentPlan;
        } else {
            z2 = false;
        }
        this.LLJLLL.put(paymentMethod.LJIILL(), installmentPlan);
        uc3();
        if (z) {
            setState(new AwS13S0010000_20_I1(z2, 12));
        } else {
            setState(AFwS196S0000000_20_I1.get$arr$(178));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yb3(X.C80610j6n r47) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel.yb3(X.0j6n):void");
    }

    public final void yc3() {
        Map<String, String> map;
        String str;
        C83050jFx c83050jFx = (C83050jFx) this.LLLFF.getValue();
        PaymentMethodsData paymentMethodsData = this.LLLFFI;
        String str2 = null;
        if (paymentMethodsData != null && (map = paymentMethodsData.independentPricingParam) != null && (str = map.get("payment_consult_id")) != null) {
            EnterParams enterParams = this.LLJJJJLIIL;
            if ((enterParams != null ? enterParams.LJJIJIIJIL : null) == C0jH2.OSP) {
                str2 = str;
            }
        }
        c83050jFx.LIZJ(str2);
    }

    public final boolean zb3(Context context, PaymentState paymentState) {
        String string;
        String string2;
        String string3;
        PaymentMethod checkedAnchorPaymentMethod = paymentState.getCheckedAnchorPaymentMethod();
        String str = "";
        if (checkedAnchorPaymentMethod != null && checkedAnchorPaymentMethod.installmentInfo != null && Mb3(checkedAnchorPaymentMethod, "get installment plan for anchor payment method") == null) {
            if (context != null && (string3 = context.getString(2131843135)) != null) {
                str = string3;
            }
            setState(new AwS45S1000000_20_I1(str, 14));
            return false;
        }
        if (paymentState.getCheckedPaymentMethod() == null) {
            if (context != null && (string2 = context.getString(2131843134)) != null) {
                str = string2;
            }
            setState(new AwS45S1000000_20_I1(str, 15));
            C0j97.LJFF(C81480j9w.LJIIL, "second_payment_method_not_selected", null, null, null, null, "split_payment", null, 94);
            return false;
        }
        if (paymentState.getCheckedPaymentMethod().installmentInfo == null || Mb3(paymentState.getCheckedPaymentMethod(), "get installment plan for second payment method") != null) {
            return true;
        }
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        PaymentMethodsData paymentMethodsData = this.LLLFFI;
        PaymentMethod checkedPaymentMethod = paymentState.getCheckedPaymentMethod();
        activateHelper.getClass();
        if (ActivateHelper.LIZJ(checkedPaymentMethod, paymentMethodsData)) {
            if (context != null) {
                ActivateHelper.LIZ(activateHelper, context, paymentState.getCheckedPaymentMethod(), this.LLLFZ, this.LLLF, null, null, null, null, null, this.LLJJJJLIIL, false, 1296);
            }
            return false;
        }
        if (context != null && (string = context.getString(2131843135)) != null) {
            str = string;
        }
        setState(new AwS45S1000000_20_I1(str, 16));
        return false;
    }

    public final boolean zc3() {
        EnterParams enterParams = this.LLJJJJLIIL;
        return enterParams != null && enterParams.LJJIJ;
    }
}
