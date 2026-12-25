package com.ss.android.ugc.aweme.services.interceptor;

import X.010Q;
import X.01f2;
import X.02y4;
import X.02y9;
import X.04wZ;
import X.05PE;
import X.0Bo6;
import X.0CBc;
import X.0CrP;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C038303Dk;
import X.C03BJ;
import X.C047M;
import X.C081203Tx;
import X.C14IH;
import X.C1622214Al;
import X.C1653114Mi;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService$CachedAgeRange;
import com.ss.android.ugc.aweme.services.interceptor.callback.AgeGateCallback;
import com.ss.android.ugc.aweme.services.interceptor.callback.AgeGateCallbackManager;
import com.ss.android.ugc.aweme.services.interceptor.callback.AgeGateResult;
import java.net.URI;
import java.net.URISyntaxException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGateInterceptor implements IInterceptor {
    public Bundle currentActivityData;
    public Integer currentErrorCode;
    public String currentUrlPath;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public final SimpleDateFormat requestDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
    public final C02zH ageGateService$delegate = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(261));

    public static final class Companion {
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_AgeGateInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final Map<String, String> buildStoreAgeParams(Integer num, Integer num2, String str) {
        if (num == null || num.intValue() < 0) {
            num = null;
        }
        if (num2 == null || num2.intValue() < 0) {
            num2 = null;
        }
        if (str == null || c0.LJJJJJ(str) || (num == null && num2 == null)) {
            return null;
        }
        01f2 r2 = new 01f2();
        if (num != null) {
            r2.put("lower_bound", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            r2.put("upper_bound", String.valueOf(num2.intValue()));
        }
        r2.put("store_age_source", str);
        return r2;
    }

    private final 0CrP callbackForSDK() {
        return new 0CrP() { // from class: com.ss.android.ugc.aweme.services.interceptor.AgeGateInterceptor.callbackForSDK.1
            public boolean onCancel() {
                AgeGateInterceptor.this.mobAgeGateCallbackResult(AgeGateResult.CANCEL);
                AgeGateInterceptor.this.getAgeGateService().dismiss();
                AgeGateCallbackManager companion = AgeGateCallbackManager.Companion.getInstance();
                if (companion == null) {
                    return true;
                }
                companion.notifyResult(null);
                return true;
            }

            public boolean onDeviceBlocked() {
                AgeGateInterceptor.this.mobAgeGateCallbackResult(AgeGateResult.DEVICE_BLOCK);
                AgeGateInterceptor.this.getAgeGateService().dismiss();
                AgeGateCallbackManager companion = AgeGateCallbackManager.Companion.getInstance();
                if (companion == null) {
                    return true;
                }
                companion.notifyResult(null);
                return true;
            }

            public boolean onError(PNSErrorModel pNSErrorModel) {
                AgeGateInterceptor.this.mobAgeGateCallbackResult(AgeGateResult.ERROR);
                AgeGateInterceptor.this.getAgeGateService().dismiss();
                AgeGateCallbackManager companion = AgeGateCallbackManager.Companion.getInstance();
                if (companion == null) {
                    return false;
                }
                companion.notifyResult(null);
                return false;
            }

            public boolean onSuccess(C1653114Mi c1653114Mi) {
                AgeGateInterceptor.this.mobAgeGateCallbackResult(AgeGateResult.SUCCESS);
                Date date = c1653114Mi.LIZIZ;
                String str = date != null ? AgeGateInterceptor.this.requestDateFormat.format(date) : null;
                AgeGateCallbackManager companion = AgeGateCallbackManager.Companion.getInstance();
                if (companion == null) {
                    return true;
                }
                companion.notifyResult(str);
                return true;
            }

            public boolean onUnderage(C1653114Mi c1653114Mi) {
                AgeGateInterceptor.this.getAgeGateService().dismiss();
                AgeGateInterceptor.this.handleUnderage();
                return true;
            }
        };
    }

    private final Map<String, String> getCachedStoreAgeParams() {
        IStoreAgeVerificationService$CachedAgeRange cachedResult;
        Map<String, String> mapBuildStoreAgeParams;
        IStoreAgeVerificationService iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null);
        if (iStoreAgeVerificationService != null && (cachedResult = iStoreAgeVerificationService.getCachedResult()) != null && (mapBuildStoreAgeParams = buildStoreAgeParams(Integer.valueOf(cachedResult.low), Integer.valueOf(cachedResult.up), cachedResult.source)) != null) {
            return mapBuildStoreAgeParams;
        }
        StoreAgeRange storeAgeRangeLJ = ComplianceServiceProvider.LIZLLL().LJIIL().LJ();
        if (storeAgeRangeLJ == null || !storeAgeRangeLJ.accessGranted) {
            return null;
        }
        return buildStoreAgeParams(storeAgeRangeLJ.low, storeAgeRangeLJ.up, storeAgeRangeLJ.source);
    }

    private final String getPathFromUrl(String str) {
        try {
            return new URI(str).getPath();
        } catch (NullPointerException | URISyntaxException unused) {
            return null;
        }
    }

    private final Map<String, String> getStoreAgeRetryParams(Map<String, String> map, String str, Map<String, String> map2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = (map2 != null || str == null) ? null : UriProtector.parse(str);
        if (!map.isEmpty()) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (map2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = map2.get(key)) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, key) : null;
                }
                if (!Intrinsics.LJI(value, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    return map;
                }
            }
        }
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void launchSignupAgeGate() {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.interceptor.AgeGateInterceptor.launchSignupAgeGate():void");
    }

    private final void mobApiInterceptedMissingBirthday() {
        String string;
        0CBc r2 = new 0CBc();
        Bundle bundle = this.currentActivityData;
        if (bundle == null || (string = bundle.getString("platform")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("platform", string);
        r2.LIZ(C081203Tx.LIZ(ComplianceServiceProvider.LIZLLL().LIZ()) ? 1 : 0, "if_exist");
        C047M.LJIIZILJ("api_intercepted_missing_birthday", r2.LIZ);
    }

    private final void mobInterceptedBirthdayStillMissing() {
        String string;
        0CBc r2 = new 0CBc();
        Bundle bundle = this.currentActivityData;
        if (bundle == null || (string = bundle.getString("platform")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("platform", string);
        C047M.LJIIZILJ("intercepted_birthday_still_missing", r2.LIZ);
    }

    private final 010Q<String> startAgeGate(Context context, String str, String str2) {
        o<String> oVar = new o<>();
        if (context != null && str2 != null) {
            this.currentUrlPath = getPathFromUrl(str);
            register(oVar);
            launchSignupAgeGate();
            return oVar.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Activity or response is null, activity: ");
        sbLIZ.append(context);
        sbLIZ.append(", response: ");
        sbLIZ.append(str2);
        oVar.LIZIZ(new Exception(02y4.LIZIZ(sbLIZ)));
        return oVar.LIZ;
    }

    public final IRegistrationAgeGateService getAgeGateService() {
        return (IRegistrationAgeGateService) this.ageGateService$delegate.getValue();
    }

    public final void handleUnderage() {
        mobAgeGateCallbackResult(AgeGateResult.UNDERAGE);
        Bundle bundle = new Bundle();
        bundle.putInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
        Bundle bundle2 = this.currentActivityData;
        bundle.putBoolean("child_account_not_expected_upon_signup_success", bundle2 != null ? bundle2.getBoolean("child_account_not_expected_upon_signup_success") : false);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C038303Dk.LJFF(), "//account/ftc");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public final void mobAgeGateCallbackResult(AgeGateResult ageGateResult) {
        String string;
        0CBc r2 = new 0CBc();
        Bundle bundle = this.currentActivityData;
        if (bundle == null || (string = bundle.getString("platform")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("platform", string);
        r2.LIZ(ageGateResult.getValue(), "age_gate_result");
        C047M.LJIIZILJ("age_gate_call_back_result", r2.LIZ);
    }

    public final void register(final o<String> oVar) {
        AgeGateCallbackManager companion = AgeGateCallbackManager.Companion.getInstance();
        if (companion != null) {
            companion.register(new AgeGateCallback() { // from class: com.ss.android.ugc.aweme.services.interceptor.AgeGateInterceptor.register.1
                @Override // com.ss.android.ugc.aweme.services.interceptor.callback.AgeGateCallback
                public void onComplete(String str) {
                    oVar.LIZJ(str);
                }
            });
        }
    }

    public Map<String, String> tryToIntercept(String str, Request request, String str2, int i, Map<String, String> map) {
        Bundle bundle;
        Map<String, String> mapBuildStoreAgeParams;
        Map<String, String> cachedStoreAgeParams;
        Intent intent;
        01f2 r3 = new 01f2();
        Context contextLJFF = C038303Dk.LJFF();
        if (contextLJFF == null) {
            contextLJFF = C030C.LIZ();
        }
        this.currentErrorCode = Integer.valueOf(i);
        Activity activityLJFF = C038303Dk.LJFF();
        if (activityLJFF == null || (intent = activityLJFF.getIntent()) == null || (bundle = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_interceptor_AgeGateInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent)) == null) {
            bundle = new Bundle();
        }
        this.currentActivityData = bundle;
        mobApiInterceptedMissingBirthday();
        if (!C03BJ.LJ().LIZIZ("age_gate_interceptor_debug_setting", false, true) && (cachedStoreAgeParams = getCachedStoreAgeParams()) != null) {
            return getStoreAgeRetryParams(cachedStoreAgeParams, str, map);
        }
        if (!C03BJ.LJ().LIZIZ("age_gate_interceptor_debug_setting", false, true) && C081203Tx.LIZ(ComplianceServiceProvider.LIZLLL().LIZ())) {
            r3.putAll(C1622214Al.LJIIL());
            return r3;
        }
        04wZ r2 = 04wZ.LIZIZ;
        r2.LJII().LIZIZ();
        if (0Bo6.LIZ("interceptor")) {
            String strLJ = 0Bo6.LJ();
            if (strLJ.length() > 0) {
                r3.put("birthday", strLJ);
                return r3;
            }
            05PE r0 = r2.LJJIII().LJIIIZ();
            if (r0 != null && (mapBuildStoreAgeParams = buildStoreAgeParams((Integer) r0.getFirst(), (Integer) r0.getSecond(), (String) r0.getThird())) != null) {
                return getStoreAgeRetryParams(mapBuildStoreAgeParams, str, map);
            }
        }
        010Q<String> r02 = startAgeGate(contextLJFF, str, str2);
        if (r02 == null) {
            return r3;
        }
        r02.LJIJJ();
        String str3 = (String) r02.LJIIL();
        String strLIZ = ComplianceServiceProvider.LIZLLL().LIZ();
        if (strLIZ == null || strLIZ.length() == 0) {
            mobInterceptedBirthdayStillMissing();
            if (!C081203Tx.LIZ(str3)) {
                Map<String, String> cachedStoreAgeParams2 = getCachedStoreAgeParams();
                if (cachedStoreAgeParams2 == null) {
                    return r3;
                }
                this.currentActivityData = null;
                return getStoreAgeRetryParams(cachedStoreAgeParams2, str, map);
            }
            ComplianceServiceProvider.LIZLLL().LJIIJ(str3);
        }
        r3.putAll(C1622214Al.LJIIL());
        this.currentActivityData = null;
        return r3;
    }
}
