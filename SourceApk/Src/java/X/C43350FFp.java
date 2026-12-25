package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentSecurityConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.VenmoProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.InteractionConfiguration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.PipoPackageDiffSPI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43350FFp {
    public static final C43360FFq LJJIFFI = new C43360FFq();
    public static final int LJJII = 10003007;
    public static final int LJJIII = 10003008;
    public static final int LJJIIJ = 98001001;
    public static final String LJJIIJZLJL;
    public static final String LJJIIZ;
    public static volatile String LJJIIZI;
    public final Context LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final HashMap<String, Object> LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final OneClickPayContext LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public String LJIILIIL;
    public 0jUR LJIILJJIL;
    public PayResponseData LJIILL;
    public PaymentListResponseData LJIIZILJ;
    public String LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public CharSequence LJJI;
    public final 0jGq LJIILLIIL = new 0jGq();
    public final 0j4i LJIJJLI = new 0j4i((0j4m) null);
    public final 02zH LJIL = 02zF.LIZJ(new 0jQn(this));
    public final 02zH LJJ = 02zF.LIZJ(new 0jR3(this));

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = null;
        PipoPackageDiffSPI pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, (Object) null);
        String str2 = "snssdk1180";
        if (pipoPackageDiffSPI != null) {
            pipoPackageDiffSPI.LIZIZ();
            str = "snssdk1180";
        }
        sbLIZ.append(str);
        sbLIZ.append("://ec/app_bind_result");
        LJJIIJZLJL = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        PipoPackageDiffSPI pipoPackageDiffSPI2 = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, (Object) null);
        if (pipoPackageDiffSPI2 != null) {
            pipoPackageDiffSPI2.LIZIZ();
        } else {
            str2 = null;
        }
        sbLIZ2.append(str2);
        sbLIZ2.append("://ec/bind_result?commute_type=17");
        LJJIIZ = 02y4.LIZIZ(sbLIZ2);
    }

    public C43350FFp(Context context, String str, List<String> list, String str2, String str3, String str4, String str5, HashMap<String, Object> map, String str6, boolean z, OneClickPayContext oneClickPayContext, String str7, String str8) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = map;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = z;
        this.LJIIJ = oneClickPayContext;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJJI = context.getResources().getText(2131837970);
    }

    public static 05rq LIZJ(PayRequest payRequest) {
        PaymentApi.LIZ.getClass();
        return ((PaymentApi) 0jMV.LIZIZ.create(PaymentApi.class)).LJ(payRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static PaymentInfo LJ(C43350FFp c43350FFp, PaymentMethod paymentMethod, InstallmentPlan installmentPlan) {
        String str;
        String str2;
        ArrayList arrayList;
        Boolean boolIsChooseSave;
        PaymentMethodInfo paymentMethodInfo;
        if (installmentPlan != null) {
            str = installmentPlan.tenure;
            str2 = installmentPlan.id;
        } else {
            str = null;
            str2 = null;
        }
        PaymentMethod paymentMethodLJJJJ = paymentMethod.LJJJJ();
        if (paymentMethodLJJJJ == null) {
            paymentMethodLJJJJ = paymentMethod;
        }
        if (paymentMethodLJJJJ.LJJLIIIJJI()) {
            03FD r2 = paymentMethodLJJJJ.LJJIZ();
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList((Collection) r2);
        } else {
            arrayList = new ArrayList();
        }
        List listLJJIJIL = paymentMethod.LJJIJIL();
        boolean z = listLJJIJIL == null || 03SI.LJJLIIIIJ(listLJJIJIL) == null;
        if (paymentMethod.LIZIZ) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentInfo paymentInfoLJI = PaymentCacheHelper.LJI(paymentMethod.LJIILL());
            if (paymentInfoLJI == null || (paymentMethodInfo = paymentInfoLJI.paymentMethodInfo) == null) {
                boolIsChooseSave = null;
            } else {
                boolIsChooseSave = paymentMethodInfo.isChooseSave();
                List list = paymentMethodInfo.paymentElements;
                if (list != null) {
                    0jGx.LIZ.getClass();
                    arrayList = new ArrayList(0jGx.LJJIIZ(list, arrayList));
                }
            }
        } else {
            boolIsChooseSave = null;
        }
        if (paymentMethod.LJJJLZIJ()) {
            return new PaymentInfo((PaymentMethodInfo) null, (PaymentMethod) null, (Boolean) null, Boolean.valueOf(z), (String) null, (String) null, (PaymentMethod) null, paymentMethodLJJJJ, new PaymentMethodInfo(paymentMethodLJJJJ.id, paymentMethodLJJJJ.token, (List) null, (Boolean) null, str, str2, installmentPlan != null ? installmentPlan.installmentOptionId : null, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, installmentPlan != null ? installmentPlan.LJFF() : null, (Boolean) null, installmentPlan != null ? installmentPlan.tenureCycle : null, (String) null, (Boolean) null), new LinkedHashMap(), (PaymentInfo) null, (Map) null);
        }
        return paymentMethod.LJLIIIL() ? new PaymentInfo((PaymentMethodInfo) null, (PaymentMethod) null, (Boolean) null, (Boolean) null, (String) null, (String) null, paymentMethodLJJJJ, (PaymentMethod) null, (PaymentMethodInfo) null, new LinkedHashMap(), (PaymentInfo) null, (Map) null) : new PaymentInfo(new PaymentMethodInfo(paymentMethodLJJJJ.id, paymentMethodLJJJJ.token, arrayList, boolIsChooseSave, str, str2, (String) null, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (PaymentInstallmentPlan) null, (Boolean) null, (String) null, (String) null, (Boolean) null), paymentMethodLJJJJ, (Boolean) null, Boolean.valueOf(z), (String) null, (String) null, (PaymentMethod) null, (PaymentMethod) null, (PaymentMethodInfo) null, new LinkedHashMap(), (PaymentInfo) null, (Map) null);
    }

    public final boolean LIZ(String str) {
        PaymentListResponseData paymentListResponseData;
        PaymentMethodsData paymentMethodsData;
        List list;
        if (str == null || str.length() == 0 || (paymentListResponseData = this.LJIIZILJ) == null || (paymentMethodsData = paymentListResponseData.paymentMethodsData) == null || (list = paymentMethodsData.storedMethods) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentMethod) next).LJIILL(), str)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LIZIZ(View view) {
        ViewGroup viewGroup;
        02LM r1 = 04Ae.LIZIZ(this.LIZ);
        if (r1 == null || r1.isFinishing() || r1.isDestroyed()) {
            C43360FFq c43360FFq = LJJIFFI;
            0Zyb r0 = new 0Zyb();
            c43360FFq.getClass();
            C43360FFq.LJJIIZ(r0);
            return;
        }
        if (!Intrinsics.LJI(((EcPaymentSecurityConfig) 0jbm.LIZIZ.getValue()).useLottieInSecondPay, Boolean.TRUE)) {
            0372 r12 = (0372) this.LJIL.getValue();
            r12.setCanceledOnTouchOutside(false);
            00fM.F4(r12);
            return;
        }
        03GP r3 = (03GP) this.LJJ.getValue();
        if (r3 != null) {
            r3.LJJIIZ(this.LJJI.toString());
            if (view != null) {
                try {
                    if (r3.isShowing()) {
                        r3.dismiss();
                    }
                    View contentView = r3.getContentView();
                    if (contentView != null) {
                        ViewParent parent = contentView.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(contentView, viewGroup);
                        }
                    }
                    00fM.j3(r3, view);
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
            }
        }
    }

    public final Map LIZLLL(PaymentMethodsData paymentMethodsData, String str, PaymentInfo paymentInfo) {
        String str2;
        Map mapLJFF = 0jGJ.LJFF(0jGJ.LIZ, paymentMethodsData, str, (Map) null, paymentInfo, false, (ChangeInfo) null, 48);
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null && (str2 = paymentMethodInfo.consultationId) != null) {
            mapLJFF.put("consultation_id", str2);
        }
        String strLJIJ = 0jFk.LIZ.LJIJ(paymentInfo, paymentMethodsData);
        if (strLJIJ != null) {
            if (!Intrinsics.LJI(strLJIJ, paymentMethodsData != null ? paymentMethodsData.consultationId : null)) {
                mapLJFF.put("consultation_id", strLJIJ);
            }
        }
        C43360FFq c43360FFq = LJJIFFI;
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        String str3 = paymentMethod != null ? paymentMethod.id : null;
        String str4 = this.LIZLLL;
        c43360FFq.getClass();
        mapLJFF.put("interaction_configuration", 06ke.LJIIIIZZ(new InteractionConfiguration(Boolean.valueOf(C43360FFq.LJJJ(str3, str4) && !LJII()))));
        0jO8.LIZ(mapLJFF, paymentInfo);
        04Zx r0 = 04Zx.LIZ;
        C43360FFq.LIZ(05tD.LIZ(), mapLJFF);
        0jGx.LIZ.getClass();
        0jGx.LIZIZ(mapLJFF, paymentInfo, paymentMethodsData);
        return mapLJFF;
    }

    public final void LJFF(PaymentHalfFragment paymentHalfFragment, PaymentInfo paymentInfo, Boolean bool, Map<String, ? extends Object> map, PaymentMethodsData paymentMethodsData, String str, String str2, Function1<? super PaymentInfo, Unit> function1, Function0<Unit> function0) {
        Summary summaryLJIIIZ;
        String priceVal;
        02LM r8;
        02LM r2;
        PaymentSettings paymentSettings;
        Price price;
        Price price2;
        List list;
        Summary summary;
        String currency = str2;
        String strLJIIIIZZ = str;
        if (0jLK.LIZJ(this.LIZ, paymentInfo)) {
            LJI();
            return;
        }
        PaymentListResponseData paymentListResponseData = this.LJIIZILJ;
        bool = null;
        Boolean bool2 = null;
        PaymentMethodsData paymentMethodsData2 = paymentListResponseData != null ? paymentListResponseData.paymentMethodsData : null;
        if (0jFk.LJIIJJI(paymentMethodsData2)) {
            LJJIFFI.getClass();
            05PE r22 = C43360FFq.LJJJJZ(paymentInfo, false, paymentMethodsData2, false, null);
            boolean zBooleanValue = ((Boolean) r22.getFirst()).booleanValue();
            String str3 = (String) r22.getSecond();
            if (zBooleanValue) {
                PaymentListResponseData paymentListResponseData2 = this.LJIIZILJ;
                if (paymentListResponseData2 != null) {
                    list = paymentListResponseData2.paymentPrice;
                    summary = paymentListResponseData2.defaultSummary;
                } else {
                    list = null;
                    summary = null;
                }
                summaryLJIIIZ = 0jFk.LJIIIZ(list, str3, summary, (0jGp) null, paymentMethodsData2);
            } else {
                PaymentListResponseData paymentListResponseData3 = this.LJIIZILJ;
                if (paymentListResponseData3 != null) {
                    summaryLJIIIZ = paymentListResponseData3.defaultSummary;
                }
                summaryLJIIIZ = null;
                priceVal = this.LJI;
            }
            if (summaryLJIIIZ == null || (price2 = summaryLJIIIZ.total) == null || (priceVal = price2.getPriceVal()) == null) {
                priceVal = this.LJI;
            }
        } else {
            summaryLJIIIZ = null;
            priceVal = this.LJI;
        }
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = paymentMethodsData != null ? paymentMethodsData.LJIIIIZZ(paymentInfo, priceVal) : null;
        }
        if (currency == null && (summaryLJIIIZ == null || (price = summaryLJIIIZ.total) == null || (currency = price.getCurrency()) == null)) {
            currency = this.LJFF;
        }
        0j3n r1 = new 0j3n(function1, this, bool, paymentHalfFragment);
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        0jGx r82 = 0jGx.LIZ;
        String str4 = paymentMethod != null ? paymentMethod.id : null;
        r82.getClass();
        if (0jGx.LJJIIJ(str4, false, true)) {
            02LM r13 = 04Ae.LIZIZ(this.LIZ);
            if (r13 != null) {
                if (strLJIIIIZZ == null) {
                    strLJIIIIZZ = "";
                }
                if (currency == null) {
                    currency = "";
                }
                PayPalProcess.LIZJ(r13, strLJIIIIZZ, currency, paymentInfo, false, (Function1) null, new 0j3m(function0, this, r1, paymentInfo));
                return;
            }
            return;
        }
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        r82.getClass();
        if (0jGx.LJIJJ(paymentMethod2)) {
            02LM r23 = 04Ae.LIZIZ(this.LIZ);
            if (r23 != null) {
                PayPalProcess.LIZ = new 0j46(new 0j4X(this, paymentInfo, bool, paymentHalfFragment));
                PayPalProcess.LIZIZ = paymentInfo;
                PayPalProcess.LIZIZ(r23, paymentInfo.paymentMethod);
                return;
            }
            return;
        }
        PaymentMethod paymentMethod3 = paymentInfo.paymentMethod;
        if (paymentMethod3 != null && (Intrinsics.LJI(paymentMethod3.id, "pm_pi_ew_venmo_c_d") || Intrinsics.LJI(paymentMethod3.id, "pm_pi_ew_venmoonetime_c_d"))) {
            Context context = this.LIZ;
            PaymentMethodsData paymentMethodsData3 = paymentHalfFragment.LLJL.paymentData;
            String str5 = paymentMethodsData3 != null ? paymentMethodsData3.pipoHost : null;
            PaymentMethod paymentMethod4 = paymentInfo.paymentMethod;
            if (paymentMethodsData3 != null && (paymentSettings = paymentMethodsData3.settings) != null) {
                bool2 = paymentSettings.enableVenmoNative;
            }
            VenmoProcess.LIZJ(context, str5, paymentMethod4, bool2, new 0j3l(this, paymentInfo, r1));
            return;
        }
        0jQY r6 = 0jQY.LIZ;
        r6.getClass();
        if (0jQY.LIZLLL(paymentInfo)) {
            Context context2 = this.LIZ;
            0j3k r14 = new 0j3k(this, paymentInfo, r1);
            0j3i r15 = new 0j3i(r1, paymentInfo, map);
            r6.getClass();
            0jQY.LIZIZ(context2, paymentInfo, false, "payment_method", (Function0) null, (Function0) null, r14, r15);
            return;
        }
        if (0jGx.LJIL(paymentInfo)) {
            0jsB.LIZ.getClass();
            0jsB.LJII.set(false);
            r1.invoke(paymentInfo);
            return;
        }
        if (0jGx.LJJIII(paymentInfo)) {
            Context context3 = this.LIZ;
            if (context3 == null || (r2 = 04Ae.LIZIZ(context3)) == null) {
                return;
            }
            0jsB r3 = 0jsB.LIZ;
            FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
            0j3j r62 = new 0j3j(this, paymentInfo, r1);
            0j4V r7 = new 0j4V(this);
            String str6 = this.LJIILIIL;
            if (str6 == null) {
                str6 = this.LJIIJJI;
            }
            0jsB.LIZ(r3, supportFragmentManager, paymentInfo, r62, r7, str6, (0j4A) null, 32);
            return;
        }
        if (0jGx.LJIJJLI(paymentInfo)) {
            0jOm.LIZJ();
            r1.invoke(paymentInfo);
            return;
        }
        if (0jGx.LJJII(paymentInfo)) {
            Context context4 = this.LIZ;
            if (context4 == null || (r8 = 04Ae.LIZIZ(context4)) == null) {
                return;
            }
            0jJp r10 = new 0jJp(paymentHalfFragment, paymentHalfFragment.getView(), paymentHalfFragment.LLL);
            String str7 = this.LJIILIIL;
            if (str7 == null) {
                str7 = this.LJIIJJI;
            }
            0jOm.LIZIZ(r8, paymentInfo, r10, (0j47) null, str7, (0j49) null, new 0j48(this, paymentInfo, r1), new 0j4W(this), 40);
            return;
        }
        if (paymentInfo.paymentMethodInfo == null) {
            LJIIL(null);
            paymentHalfFragment.dismissAllowingStateLoss();
            return;
        }
        if (!0iwI.LIZ() || !GooglePayProcess.LJIIIZ(paymentInfo.paymentMethod)) {
            r1.invoke(paymentInfo);
            PaymentMethod paymentMethod5 = paymentInfo.paymentMethod;
            if (Intrinsics.LJI(paymentMethod5 != null ? paymentMethod5.id : null, "pm_pi_ins_pipobnpl_c_d")) {
                C43360FFq c43360FFq = LJJIFFI;
                PaymentMethod paymentMethod6 = paymentInfo.paymentMethod;
                c43360FFq.getClass();
                C43360FFq.LIZLLL(paymentMethod6, "bottom button click to pay");
                return;
            }
            return;
        }
        if (map != null) {
            0j44.LIZIZ.putAll(map);
        }
        0j44.LIZ.put("google_pay", Long.valueOf(SystemClock.elapsedRealtime()));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = 0j44.LIZIZ;
        linkedHashMap.putAll(linkedHashMap2);
        linkedHashMap.put("page_name", "google_pay");
        Object obj = linkedHashMap2.get("page_name");
        if (obj != null) {
            linkedHashMap.put("previous_page", obj);
        }
        linkedHashMap.put("is_fullscreen", "0");
        06HB.LIZIZ("tiktokec_enter_page", linkedHashMap);
        0jC3 r32 = new 0jC3((String) null, (String) null, (String) null, (List) null, 2047);
        r32.LIZ = strLJIIIIZZ;
        r32.LIZJ = currency;
        GooglePayProcess.LJIIJJI(r32, new 0j43(this, paymentInfo, r1));
    }

    public final void LJI() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0j4R(this));
            return;
        }
        try {
            if (!Intrinsics.LJI(((EcPaymentSecurityConfig) 0jbm.LIZIZ.getValue()).useLottieInSecondPay, Boolean.TRUE)) {
                00fM.LJIIIIZZ((0372) this.LJIL.getValue());
                return;
            }
            try {
                03GP r0 = (03GP) this.LJJ.getValue();
                if (r0 != null) {
                    r0.dismiss();
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            00fM.LJIIIIZZ((0372) this.LJIL.getValue());
        } catch (Exception unused) {
        }
    }

    public final boolean LJII() {
        Integer num;
        OneClickPayContext oneClickPayContext = this.LJIIJ;
        return (oneClickPayContext == null || (num = oneClickPayContext.payMethodSelectEnable) == null || num.intValue() != 1 || this.LJII.get("ocp_retry_cashier_type") == null) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(81:0|2|(1:6)|7|(1:9)(1:311)|10|(1:12)(1:310)|13|(1:15)|16|(1:18)(1:309)|19|(1:21)(1:308)|22|(1:307)(1:26)|27|(2:29|(1:31))(1:306)|32|(1:305)(1:38)|39|(1:304)(1:45)|46|(8:48|(1:50)|51|(1:53)(1:303)|54|(2:(3:57|(1:59)(1:182)|60)(2:183|(1:185)(1:186))|61)(1:(1:(2:212|(2:288|(4:292|(2:293|(2:295|(1:489)(1:490))(2:488|302))|297|(1:301)))(4:214|(1:267)(1:218)|219|(0)(2:223|(4:225|(1:227)(1:266)|228|(3:265|244|(2:246|(2:248|(2:262|260)(5:252|(2:253|(2:255|(1:482)(1:484))(2:483|261))|257|(1:259)(0)|260))(3:268|(1:270)(1:272)|271)))(6:234|(2:235|(3:237|(2:239|479)(2:263|480)|(1:477)(1:481))(2:478|264))|241|(1:243)(0)|244|(0)))(2:273|(4:277|(2:278|(2:280|(1:486)(1:487))(2:485|287))|282|(1:286))))))(2:191|(4:195|(2:196|(3:198|(5:472|200|(1:202)(1:210)|203|(1:473)(1:476))(1:475)|474)(2:471|211))|205|(1:209)))))|62|(3:64|(1:66)(1:181)|67))|68|(1:70)(1:180)|71|(1:73)(1:179)|74|(1:76)(1:178)|77|(1:177)(6:81|(1:83)(1:176)|84|(3:88|(1:90)(1:175)|91)|92|(1:98))|99|(1:174)(1:103)|104|(1:(3:169|(1:171)(1:173)|172)(1:108))|109|(1:111)(1:168)|112|(5:114|(1:166)(1:118)|119|(1:121)(1:165)|122)(1:167)|123|(40:125|(1:127)|128|(1:130)|131|(1:133)|134|(1:136)(1:162)|137|(1:139)(1:161)|140|(3:144|(1:146)(1:160)|147)|148|(1:150)|151|(1:153)(1:159)|154|(1:156)(1:158)|157|465|312|(46:314|(1:316)(1:324)|317|(1:319)(1:323)|320|(2:322|325)(1:326)|327|(1:373)(1:331)|332|(1:372)(1:336)|337|(1:339)(1:371)|340|(1:370)(1:344)|345|(1:347)(1:369)|348|(1:350)(1:368)|351|(1:367)(1:357)|358|(1:366)(1:364)|365|469|374|(1:398)(1:378)|379|(1:397)(1:383)|384|(1:396)(1:388)|389|(1:395)(1:393)|394|(3:400|467|402)(1:401)|403|(1:405)(1:421)|406|(1:408)(1:420)|409|(1:411)(1:419)|412|(1:414)(1:418)|415|(1:417)(1:422)|(2:424|428)(1:425)|429)|430|(1:432)(1:434)|433|439|(1:441)(1:448)|442|(1:446)|447|463|449|(1:451)|452|455|(1:457)|458|(1:460)|461|462)(1:163)|164|128|(0)|131|(0)|134|(0)(0)|137|(0)(0)|140|(4:142|144|(0)(0)|147)(0)|148|(0)|151|(0)(0)|154|(0)(0)|157|465|312|(0)|430|(0)(0)|433|439|(0)(0)|442|(2:444|446)(0)|447|463|449|(0)|452|455|(0)|458|(0)|461|462|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x07a2, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x07e2, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x07e3, code lost:
    
        X.030D.constructor-impl(new X.030F(r4));
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0597 A[Catch: all -> 0x07a2, TryCatch #1 {all -> 0x07a2, blocks: (B:312:0x0591, B:314:0x0597, B:316:0x059d, B:317:0x05a1, B:319:0x05ad, B:320:0x05b1, B:327:0x05c1, B:329:0x05c9, B:331:0x05cd, B:332:0x05d1, B:334:0x05d7, B:336:0x05db, B:337:0x05df, B:339:0x05e3, B:340:0x05eb, B:342:0x05f1, B:344:0x05f5, B:345:0x05f9, B:347:0x0602, B:348:0x0606, B:350:0x060a, B:351:0x060e, B:353:0x0622, B:355:0x0626, B:357:0x062a, B:358:0x062e, B:360:0x0632, B:362:0x0636, B:364:0x063a, B:365:0x063e), top: B:465:0x0591 }] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0738 A[Catch: all -> 0x07a4, TryCatch #2 {all -> 0x07a4, blocks: (B:402:0x06ab, B:403:0x06b4, B:405:0x06c0, B:406:0x06c8, B:408:0x06cc, B:409:0x06ce, B:411:0x06d4, B:412:0x06d6, B:414:0x06da, B:415:0x06e2, B:417:0x06e6, B:428:0x06fc, B:429:0x06fe, B:430:0x0726, B:432:0x0738, B:433:0x073c), top: B:467:0x06ab }] */
    /* JADX WARN: Removed duplicated region for block: B:434:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x07d7 A[Catch: all -> 0x07e2, TryCatch #0 {all -> 0x07e2, blocks: (B:449:0x07ce, B:451:0x07d7, B:452:0x07d9), top: B:463:0x07ce }] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x081c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r100, java.lang.String r101, java.lang.Boolean r102, android.view.View r103, kotlin.jvm.functions.Function0<kotlin.Unit> r104, kotlin.jvm.functions.Function0<kotlin.Unit> r105) {
        /*
            Method dump skipped, instructions count: 2150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43350FFp.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, java.lang.Boolean, android.view.View, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public final void LJIIIZ(List<? extends 0j8y> list, int i, PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData, Function1<? super PaymentInfo, Unit> function1) {
        if (i >= list.size()) {
            function1.invoke(paymentInfo);
        } else if (((0j8y) ListProtector.get(list, i)).LIZ(paymentInfo, paymentMethodsData, new 0j4a(this, list, i, paymentMethodsData, function1))) {
            LJIIIZ(list, i + 1, paymentInfo, paymentMethodsData, function1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43350FFp.LJIIJ(java.lang.String):void");
    }

    public final void LJIIJJI() {
        02LM r2 = 04Ae.LIZIZ(this.LIZ);
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0j8f(r2, this));
    }

    public final void LJIIL(String str) {
        02LM r1;
        Resources resources;
        if ((str == null && ((resources = this.LIZ.getResources()) == null || (str = resources.getString(2131852112)) == null)) || (r1 = 04Ae.LIZIZ(this.LIZ)) == null) {
            return;
        }
        05XK r0 = new 05XK(r1);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public final void LJIILIIL() {
        0jVo r1 = 0jUt.Companion;
        String str = this.LIZLLL;
        r1.getClass();
        0jUt r3 = 0jVo.LIZ(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String orderExpiredPopupName = r3.getOrderExpiredPopupName();
        if (orderExpiredPopupName == null) {
            orderExpiredPopupName = "bidding_retry_expired";
        }
        linkedHashMap.put("popup_name", orderExpiredPopupName);
        String orderExpiredPopupEnterFrom = r3.getOrderExpiredPopupEnterFrom();
        if (orderExpiredPopupEnterFrom == null) {
            orderExpiredPopupEnterFrom = "bidding_retry";
        }
        linkedHashMap.put("enter_from", orderExpiredPopupEnterFrom);
        linkedHashMap.put("button_name", "close");
        06HB.LIZIZ("tiktokec_popup_click", linkedHashMap);
    }
}
