package com.ss.android.ugc.aweme.services;

import X.03j7;
import X.04kL;
import X.04vn;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.sdk.webview.di.IMainServiceForJsb;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MainServiceForJsb implements IMainServiceForJsb {
    public static final String JS_SDK_CONFIG_URL;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_sdk_webview_di_IMainServiceForJsb;

    static {
        String str = 04kL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(04kL.LIZ);
        sbLIZ.append("/client_auth/js_sdk/config/v1/");
        JS_SDK_CONFIG_URL = C753602y4.LIZIZ(sbLIZ);
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_sdk_webview_di_IMainServiceForJsb() {
        Object mainServiceForJsb;
        mainServiceForJsb = spi$inst$com_ss_android_sdk_webview_di_IMainServiceForJsb;
        if (mainServiceForJsb == null) {
            mainServiceForJsb = new MainServiceForJsb();
            spi$inst$com_ss_android_sdk_webview_di_IMainServiceForJsb = mainServiceForJsb;
        }
        return mainServiceForJsb;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_sdk_webview_di_IMainServiceForJsb(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMainServiceForJsb.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_sdk_webview_di_IMainServiceForJsb();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_sdk_webview_di_IMainServiceForJsb() {
        Object obj = spi$inst$com_ss_android_sdk_webview_di_IMainServiceForJsb;
        return obj != null ? obj : spi$create$com_ss_android_sdk_webview_di_IMainServiceForJsb();
    }

    public String getJSSDKConfigUrl() {
        return JS_SDK_CONFIG_URL;
    }

    public String getPlayNameMobile() {
        return 04vn.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.sdk.webview.di.IMainServiceForJsb
    public String getSSLocalScheme() {
        return "sslocal";
    }

    public long getUserId() {
        return CastLongProtector.parseLong(03j7.LJFF().getCurUserId());
    }

    public boolean hasPlatformBinded() {
        return 04vn.LIZIZ.LIZ();
    }

    public boolean isApiSuccess(JSONObject jSONObject) {
        return jSONObject != null && "success".equals(jSONObject.optString("message"));
    }

    public boolean isBrowserActivity(Context context) {
        return CrossPlatformActivity.class.isInstance(context);
    }

    public boolean isLogin() {
        return 03j7.LJFF().isLogin();
    }

    public boolean isPlatformBinded(String str) {
        return 04vn.LIZIZ.LIZLLL(str);
    }

    @Override // com.ss.android.sdk.webview.di.IMainServiceForJsb
    public void startAdsAppActivity(Activity activity, String str) {
        ((IMainService) ServiceManager.get().getService(IMainService.class)).startAdsAppActivity(activity, str, "");
    }
}
