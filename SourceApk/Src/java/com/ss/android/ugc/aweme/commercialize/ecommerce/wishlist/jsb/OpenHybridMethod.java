package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb;

import X.00fM;
import X.02LM;
import X.0Bvg;
import X.0GO6;
import X.1BT6;
import X.1DaK;
import X.C007504Ae;
import X.C258861Qly;
import X.C267231QzT;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenHybridMethod extends BaseBridgeMethod {
    public static final C258861Qly Companion = new Object() { // from class: X.1Qly
    };
    public final String name;

    public OpenHybridMethod(0Bvg r2) {
        super(r2);
        this.name = "openHybrid";
    }

    private final void openHybrid(String str, boolean z, String str2) {
        Uri.Builder builderBuildUpon;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str == null) {
            return;
        }
        02LM context = getContext();
        if (!(context instanceof Activity)) {
            if (!1DaK.LIZ() || context == null) {
                return;
            } else {
                context = C007504Ae.LIZIZ(context);
            }
        }
        if (context != null) {
            Bundle bundle = new Bundle();
            Uri uri = UriProtector.parse(str);
            if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "access_key")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                00fM.LJJIL("access_key", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
            }
            if (z) {
                ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).getAdPackageBundleName();
                00fM.LJJIL("bundle_extra_param", str2, bundle);
            }
            Uri uri2 = UriProtector.parse(str);
            if (uri2 == null || (builderBuildUpon = uri2.buildUpon()) == null) {
                return;
            }
            if (!z) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) context, builderBuildUpon.toString());
                smartRouteBuildRoute.withParam(bundle);
                smartRouteBuildRoute.open();
            } else {
                IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
                if (iAdSparkUtils != null) {
                    String string = builderBuildUpon.toString();
                    IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    iAdSparkUtils.LIZ(context, string, bundle, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, C267231QzT.LIZIZ(), false, (Aweme) null, (Object) null, AFwS230S0000000_39_I1.get$arr$(23));
                }
            }
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r8) {
        String strOptString = jSONObject.optString("schema");
        boolean z = jSONObject.optInt("is_ad") == 1;
        String strOptString2 = jSONObject.optString("param");
        int i = 1BT6.LIZ[getHybridType().ordinal()];
        if (i != 1 && i != 2) {
            r8.LIZ(-1, "The container is not any of these three - Web/RN/Lynx");
        } else {
            openHybrid(strOptString, z, strOptString2);
            r8.LIZJ(1, (String) null, (Object) null);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
