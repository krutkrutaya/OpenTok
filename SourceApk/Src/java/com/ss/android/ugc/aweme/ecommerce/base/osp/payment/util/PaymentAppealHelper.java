package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util;

import X.033M;
import X.03EW;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.09dS;
import X.C0j12;
import X.C86380jSs;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoPiAppealParamsSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AppealStatus;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentAppealHelper {
    public static final PaymentAppealHelper LIZ = new PaymentAppealHelper();
    public static C86380jSs LIZIZ;

    public static final class AppealInfo {

        @03EW("appeal_id")
        public final String appealId;

        @03EW("appeal_link")
        public final String appealLink;

        @03EW("appeal_object")
        public final List<AppealObject> appealObject;

        @03EW("appeal_status")
        public final AppealStatus appealStatus;

        @03EW("can_appeal")
        public final Boolean canAppeal;

        @03EW("merchant_user_id")
        public final String merchantUserId;

        @03EW("reason_details")
        public final List<Object> reasonDetails;

        public AppealInfo(String str, List<AppealObject> list, Boolean bool, String str2, AppealStatus appealStatus, String str3, List<Object> list2) {
            this.merchantUserId = str;
            this.appealObject = list;
            this.canAppeal = bool;
            this.appealLink = str2;
            this.appealStatus = appealStatus;
            this.appealId = str3;
            this.reasonDetails = list2;
        }
    }

    public static final class AppealObject {

        @03EW("object_type")
        public final Integer objectType;

        @03EW("object_value")
        public final String objectValue;

        public AppealObject(Integer num, String str) {
            this.objectType = num;
            this.objectValue = str;
        }
    }

    public static final class AppealRequestContent {

        @03EW("appeal_id")
        public final String appealId;

        @03EW("appeal_object")
        public final List<AppealObject> appealObject;

        @03EW("custom_tag")
        public final Map<String, String> customTag;

        @03EW("merchant_id")
        public final String merchantId;

        @03EW("merchant_order_id")
        public final String merchantOrderId;

        @03EW("merchant_user_id")
        public final String merchantUserId;

        @03EW("nonce")
        public final String nonce;

        @03EW("redirect_url")
        public final String redirectUrl;

        public AppealRequestContent(String str, String str2, List<AppealObject> list, String str3, String str4, String str5, String str6, Map<String, String> map) {
            this.merchantId = str;
            this.merchantUserId = str2;
            this.appealObject = list;
            this.merchantOrderId = str3;
            this.redirectUrl = str4;
            this.nonce = str5;
            this.appealId = str6;
            this.customTag = map;
        }
    }

    public static final class AppealResponse {

        @03EW("appeal_info_list")
        public final List<AppealInfo> appealInfoList;

        @03EW("result_code")
        public final String resultCode;

        public AppealResponse(String str, List<AppealInfo> list) {
            this.resultCode = str;
            this.appealInfoList = list;
        }
    }

    public static String LIZ(String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        StringBuilder sb = new StringBuilder("aweme://webview?url=");
        sb.append(str);
        sb.append("&enter_from=");
        sb.append(str2);
        sb.append("&lang=");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        sb.append(((IAppSettingDependencyService) iECommerceHostServiceLJFF).getAppLanguage());
        return sb.toString();
    }

    public static SpannableString LIZIZ(PaymentMethod paymentMethod, final Context context, final Function0 function0) {
        String string;
        String string2;
        if (Intrinsics.LJI(paymentMethod.canAppeal, Boolean.TRUE) && paymentMethod.appealStatus == AppealStatus.PENDING) {
            string = context.getString(2131834933);
            string2 = context.getString(2131834932);
        } else {
            string = context.getString(2131834931);
            string2 = context.getString(2131834930);
        }
        int iLJJJJI = c0.LJJJJI(string, "{placeholder}", 0, false, 6);
        SpannableString spannableString = new SpannableString(c0.LJJLIIIJJI(iLJJJJI, iLJJJJI + 13, string, string2).toString());
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0jbt
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(C136741Cc9.LIZ(2131099654, context));
                }
            }, iLJJJJI, string2.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static void LIZLLL(PaymentMethod paymentMethod, String str, String str2, String str3, Context context, 033M r17, 09dS r18, 09dS r19, String str4) {
        040A.LIZLLL(r17, (CoroutineContext) null, (040F) null, new C0j12(paymentMethod, r19, context, str3, r18, str2, str, str4, null), 3);
    }

    public static void LJ(C86380jSs c86380jSs) {
        033M r5;
        Context context = c86380jSs.LJ.get();
        if (context == null || (r5 = c86380jSs.LJFF.get()) == null || !03SW.LJI(r5)) {
            return;
        }
        LIZLLL(c86380jSs.LIZ, c86380jSs.LIZIZ, c86380jSs.LIZJ, c86380jSs.LIZLLL, context, r5, c86380jSs.LJI, c86380jSs.LJII, c86380jSs.LJIIIIZZ);
    }

    public static boolean LJI(PaymentMethod paymentMethod) {
        if (!Intrinsics.LJI(paymentMethod.canAppeal, Boolean.TRUE)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_pipo_pi_appeal_config", true);
    }

    public static boolean LJII(String str) {
        EcPipoPiAppealParamsSettings.AppealConfig appealConfig = EcPipoPiAppealParamsSettings.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcPipoPiAppealParamsSettings.AppealConfig appealConfig2 = EcPipoPiAppealParamsSettings.LIZ;
        EcPipoPiAppealParamsSettings.AppealConfig appealConfig3 = (EcPipoPiAppealParamsSettings.AppealConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_pipo_pi_appeal_params", EcPipoPiAppealParamsSettings.AppealConfig.class, appealConfig2);
        if (appealConfig3 != null) {
            appealConfig2 = appealConfig3;
        }
        List<String> list = appealConfig2.errorCodeList;
        if (list == null || !03SI.LJJJJJL(str, list)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_pipo_pi_appeal_config", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0184 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r21, java.lang.String r22, java.lang.String r23, X.C0j78 r24, java.lang.String r25, java.lang.String r26, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper.AppealInfo> r27) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper.LIZJ(java.lang.String, java.lang.String, java.lang.String, X.0j78, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
