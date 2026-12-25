package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.03EW;
import X.04Ai;
import X.0Shk;
import X.0czd;
import X.12Vv;
import X.C06HB;
import X.C07CV;
import X.C0j97;
import X.C0jAO;
import X.C0jAP;
import X.C0jIQ;
import X.C0jP1;
import X.C0jUU;
import X.C222206ke;
import X.C81330j9h;
import X.C81480j9w;
import X.C85860jQs;
import X.EnumC80750j7b;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S3310000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS4S0220000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ActivateHelper {
    public static final ActivateHelper LIZ = new ActivateHelper();

    public static final class BnplActivateResult {

        @03EW("actionType")
        public final String actionType;

        @03EW("content")
        public final DialogContent dialogContent;

        @03EW("status")
        public final String status;

        public BnplActivateResult() {
            this(null, null, null);
        }

        public BnplActivateResult(String str, DialogContent dialogContent, String str2) {
            this.status = str;
            this.dialogContent = dialogContent;
            this.actionType = str2;
        }
    }

    public static final class ButtonInfo {

        @03EW("action")
        public final String action;

        @03EW("text")
        public final String text;

        public ButtonInfo() {
            this(null, null);
        }

        public ButtonInfo(String str, String str2) {
            this.text = str;
            this.action = str2;
        }
    }

    public static final class DialogContent {

        @03EW("btn")
        public final ButtonInfo buttonInfo;

        @03EW("description")
        public final String description;

        @03EW("title")
        public final String title;

        public DialogContent() {
            this(null, null, null);
        }

        public DialogContent(String str, String str2, ButtonInfo buttonInfo) {
            this.title = str;
            this.description = str2;
            this.buttonInfo = buttonInfo;
        }
    }

    public static void LIZ(ActivateHelper activateHelper, Context context, PaymentMethod paymentMethod, String str, HashMap map, String str2, String str3, String str4, String str5, String str6, EnterParams enterParams, boolean z, int i) {
        BindInfo bindInfo;
        String str7;
        boolean z2 = z;
        EnterParams enterParams2 = enterParams;
        String str8 = str6;
        String str9 = str5;
        String str10 = str4;
        String str11 = str3;
        String str12 = str2;
        HashMap map2 = map;
        if ((i & 8) != 0) {
            map2 = null;
        }
        if ((i & 16) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 64) != 0) {
            str10 = null;
        }
        if ((i & 128) != 0) {
            str9 = null;
        }
        if ((i & 256) != 0) {
            str8 = null;
        }
        if ((i & 512) != 0) {
            enterParams2 = null;
        }
        if ((i & 1024) != 0) {
            z2 = false;
        }
        activateHelper.getClass();
        if (paymentMethod == null || (bindInfo = paymentMethod.bindInfo) == null || (str7 = bindInfo.schema) == null) {
            return;
        }
        C85860jQs.LJIJ(C85860jQs.LIZ, paymentMethod != null ? paymentMethod.id : null, str, str8, CommuteType.INTERNAL_NATIVE, null, null, null, enterParams2, z2, 112);
        PaymentBindHelper.LJFF(PaymentBindHelper.LIZ, context, str, str7, map2, str12, paymentMethod != null ? paymentMethod.id : null, str11, str10, str9, str8, enterParams2, null, 4096);
    }

    public static boolean LIZIZ(PaymentMethod paymentMethod) {
        return Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d") && paymentMethod != null && Intrinsics.LJI(paymentMethod.isExpand, Boolean.TRUE) && paymentMethod.LJJLIIIJJIZ();
    }

    public static boolean LIZJ(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        if (!Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d") || paymentMethodsData == null) {
            return false;
        }
        Map<String, String> map = paymentMethodsData.experimentInfo;
        return Intrinsics.LJI(map != null ? map.get("use_new_bnpl_entrance_schema") : null, "true") && paymentMethod != null && paymentMethod.LJJLIIIJJIZ();
    }

    public static boolean LIZLLL(PaymentMethodsData paymentMethodsData) {
        if (paymentMethodsData == null) {
            return false;
        }
        Map<String, String> map = paymentMethodsData.experimentInfo;
        return Intrinsics.LJI(map != null ? map.get("use_new_bnpl_entrance_schema") : null, "true") || paymentMethodsData.LJJIIZ();
    }

    public static boolean LJ(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        if (paymentMethodsData == null || !paymentMethodsData.LJJIIZ()) {
            return false;
        }
        return Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d") && paymentMethod != null && paymentMethod.LJJLIIIJJIZ();
    }

    public static boolean LJFF(InstallmentPlan installmentPlan, PaymentMethod paymentMethod) {
        String str;
        if (paymentMethod == null || paymentMethod.LJJLIIIJJIZ() || !C0jP1.LIZ(paymentMethod)) {
            return false;
        }
        return !(installmentPlan == null || (str = installmentPlan.additionalClarification) == null || str.length() == 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LJI(String str, String str2) {
        if (!C0jIQ.LIZJ(str)) {
            return str2;
        }
        switch (str2.hashCode()) {
            case 1342245070:
                if (!str2.equals("c97860.d39979")) {
                }
                break;
            case 1345663218:
                if (!str2.equals("c97860.d70134")) {
                }
                break;
            case 1827115229:
                if (!str2.equals("c5101.d29406")) {
                }
                break;
            case 1833516603:
                if (!str2.equals("c5101.d97054")) {
                }
                break;
        }
        return str2;
    }

    public static void LJII(Context context, boolean z, String str, String str2, String str3, String str4, String str5, Map map, String str6, Function0 function0) {
        String value = str4;
        if (value == null) {
            if (Intrinsics.LJI(str3, EnumC80750j7b.ACTIVATE_SUCCESS.getStatus())) {
                value = C0jAP.ACTIVATE_SUCCESS.getValue();
            } else if (Intrinsics.LJI(str3, EnumC80750j7b.ACTIVATE_FAIL.getStatus())) {
                value = C0jAP.ACTIVATE_FAIL.getValue();
            } else if (Intrinsics.LJI(str3, EnumC80750j7b.ACTIVATE_PROCESSING.getStatus())) {
                value = C0jAP.ACTIVATE_REVIEW.getValue();
            } else if (Intrinsics.LJI(str3, EnumC80750j7b.ACTIVATE_SUCCESS_ORDER_ABOVE_LIMIT.getStatus())) {
                value = C0jAP.ACTIVATE_SUCCESS_ABOVE_LIMIT.getValue();
            } else if (!Intrinsics.LJI(str3, EnumC80750j7b.ACTIVATE_SUCCESS_RISK_REJECT.getStatus())) {
                return;
            } else {
                value = C0jAP.ACTIVATE_SUCCESS_SECURITY_CONCERN.getValue();
            }
            if (value == null) {
                return;
            }
        }
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(str);
        r1.LJII(str2);
        0czd.LIZ(r1, new AwS0S3310000_20_I1(str5, (String) context, (Context) z, (boolean) function0, (Function0<Unit>) value, str6, (String) map, (Map<String, ? extends Object>) 0));
        new 04Ai(r1).LIZLLL();
        C81330j9h.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        linkedHashMap.put("popup_name", value);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C81330j9h.LLFFF("tiktokec_popup_show", linkedHashMap);
    }

    public static void LJIIIZ(ActivateHelper activateHelper, PaymentMethod paymentMethod, HashMap map, String str, Context context, String str2, String str3, String str4, C81480j9w c81480j9w, boolean z, Function2 function2, String str5, Boolean bool, String str6, EnterParams enterParams, AwS100S0400000_20_I1 awS100S0400000_20_I1, int i) {
        AwS100S0400000_20_I1 awS100S0400000_20_I12 = awS100S0400000_20_I1;
        String str7 = str;
        EnterParams enterParams2 = enterParams;
        Boolean bool2 = bool;
        String str8 = str5;
        String str9 = str6;
        if ((i & 4) != 0) {
            str7 = null;
        }
        if ((i & 1024) != 0) {
            str8 = null;
        }
        if ((i & 2048) != 0) {
            bool2 = null;
        }
        if ((i & 4096) != 0) {
            str9 = null;
        }
        if ((i & 8192) != 0) {
            enterParams2 = null;
        }
        if ((i & 16384) != 0) {
            awS100S0400000_20_I12 = null;
        }
        activateHelper.getClass();
        if (map != null) {
            0Shk.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(map), "payment_track_params");
        }
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str10 = bindInfo != null ? bindInfo.schema : null;
        String str11 = paymentMethod.packageName;
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(false);
        CommuteType commuteType = commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null;
        if (z) {
            Availability availability = paymentMethod.availability;
            if (Intrinsics.LJI(availability != null ? availability.statusCode : null, "16")) {
                if (awS100S0400000_20_I12 != null) {
                    awS100S0400000_20_I12.invoke(paymentMethod);
                    return;
                }
                return;
            }
        }
        if (str10 == null || !C07CV.LIZ(str10)) {
            C85860jQs.LJIJ(C85860jQs.LIZ, paymentMethod.id, str2, str9, commuteType, str8, str4, bool2, enterParams2, false, 256);
            function2.invoke(paymentMethod, new C0jAO(paymentMethod, context, str11, commuteType, str2, str3, str8, str7, z, c81480j9w));
            return;
        }
        C85860jQs.LJIJ(C85860jQs.LIZ, paymentMethod.id, str2, str9, commuteType, str8, str4, bool2, enterParams2, false, 256);
        String strLIZJ = commuteType != null ? C0jUU.LIZJ(commuteType) : null;
        if (commuteType == CommuteType.INTERNAL_NATIVE) {
            PaymentBindHelper.LJFF(PaymentBindHelper.LIZ, context, str2, str10, map, str7, paymentMethod.id, null, null, null, str9, enterParams2, null, 4544);
        } else {
            Uri.Builder builderBuildUpon = UriProtector.parse(str10).buildUpon();
            builderBuildUpon.appendQueryParameter("source", str4);
            if (strLIZJ != null && strLIZJ.length() != 0) {
                builderBuildUpon.appendQueryParameter("commute_type", strLIZJ);
            }
            String strLJI = paymentMethod.LJI();
            if (strLJI != null && strLJI.length() != 0) {
                builderBuildUpon.appendQueryParameter("idempotency_key", strLJI);
            }
            PaymentBindHelper.LJI(PaymentBindHelper.LIZ, context, strLJI, str11, builderBuildUpon.toString(), commuteType, str2, paymentMethod.id, str3, null, null, null, false, null, null, paymentMethod.displayName, str8, null, 81664);
        }
        if (c81480j9w != null) {
            String strLJJIL = paymentMethod.LJJIL();
            Boolean boolValueOf = Boolean.valueOf(C07CV.LIZ(paymentMethod.extraInfo));
            BindInfo bindInfo2 = paymentMethod.bindInfo;
            C81480j9w.LJFF(c81480j9w, strLJJIL, boolValueOf, bindInfo2 != null ? bindInfo2.bindStatus : null, null, paymentMethod, null, 40);
        }
    }

    public static void LJIIJ(Context context, Function0 function0, boolean z, boolean z2) throws JSONException {
        12Vv r1 = new 12Vv(context);
        r1.LIZ(2131843288);
        0czd.LIZ(r1, new AwS4S0220000_20_I1(context, function0, z, z2, 0));
        new 04Ai(r1).LIZLLL();
        if (z2) {
            C0j97 c0j97 = C81480j9w.LJIIL;
            String value = C0jAP.ACTIVATE_DIALOG.getValue();
            c0j97.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_name", "payment_method");
            linkedHashMap.put("popup_name", value);
            C06HB.LIZIZ("tiktokec_popup_show", linkedHashMap);
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String value2 = C0jAP.ACTIVATE_DIALOG.getValue();
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(C81330j9h.LIZIZ);
        linkedHashMap2.put("popup_name", value2);
        C81330j9h.LLFFF("tiktokec_popup_show", linkedHashMap2);
    }

    public static String LJIIJJI(InstallmentPlan installmentPlan, PaymentMethod paymentMethod) {
        if (paymentMethod == null) {
            return null;
        }
        String str = installmentPlan != null ? installmentPlan.additionalClarification : null;
        return (!C0jP1.LIZ(paymentMethod) || str == null || str.length() == 0) ? paymentMethod.additionalClarification : str;
    }
}
