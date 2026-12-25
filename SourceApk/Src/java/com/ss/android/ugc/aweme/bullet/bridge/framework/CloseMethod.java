package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.07Az;
import X.0Bjt;
import X.0Bvg;
import X.0Cz7;
import X.0FUv;
import X.0GO6;
import X.0H5Q;
import X.0mjt;
import X.1BT5;
import X.1J8t;
import X.1NJE;
import X.C04FL;
import X.C0BIR;
import X.C1QKE;
import X.C1QKF;
import X.C1QKG;
import X.C1QKL;
import X.C250721QXg;
import android.app.Activity;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CloseMethod extends BaseBridgeMethod {
    public static final C1QKE Companion = new Object() { // from class: X.1QKE
    };
    public 0H5Q access;
    public final String name;

    public CloseMethod(0Bvg r2) {
        super(r2);
        this.name = "close";
        this.access = 0H5Q.PUBLIC;
    }

    private final boolean closeAdPopup(JSONObject jSONObject) {
        if (jSONObject.optInt("is_ad_popup", 0) != 1) {
            return false;
        }
        07Az.LIZ(new 1J8t("closeTuxSheet"));
        return true;
    }

    private final void closeAllWebContainerInSession(String str) {
        String str2 = (String) 0Cz7.LIZJ(str).get("__spark_session_id");
        if (str2 != null) {
            C250721QXg.LIZIZ(str2);
        }
    }

    private final boolean closePopUpIfNeeds() {
        C1QKG sessionInfo;
        0FUv kitContainerApi = getKitContainerApi();
        String str = (kitContainerApi == null || (sessionInfo = kitContainerApi.getSessionInfo()) == null) ? null : sessionInfo.LIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        C1QKF c1qkf = (C1QKF) C1QKL.LIZIZ().LIZ(C1QKF.class);
        if (c1qkf != null && c1qkf.dismiss()) {
            return true;
        }
        SparkContext.Companion.getClass();
        SparkPopup sparkPopupLIZ = 0Bjt.LIZ(str);
        if (sparkPopupLIZ == null || !(sparkPopupLIZ instanceof SparkPopup)) {
            return false;
        }
        sparkPopupLIZ.nZ(true);
        closeAllWebContainerInSession(str);
        return true;
    }

    private final boolean closeSparkFragmentIfNeed() {
        BaseBundle baseBundle;
        SparkFragment sparkFragmentLIZ;
        C1QKG sessionInfo;
        0FUv kitContainerApi = getKitContainerApi();
        String str = null;
        if (kitContainerApi != null && (sessionInfo = kitContainerApi.getSessionInfo()) != null) {
            str = sessionInfo.LIZ;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        SparkContext.Companion.getClass();
        C0BIR c0birLIZIZ = 0Bjt.LIZIZ(str);
        if (c0birLIZIZ == null || (baseBundle = (BaseBundle) c0birLIZIZ.LJFF(Bundle.class)) == null || !baseBundle.getBoolean("close_fragment") || (sparkFragmentLIZ = 0Bjt.LIZ(str)) == null || !(sparkFragmentLIZ instanceof SparkFragment)) {
            return false;
        }
        sparkFragmentLIZ.close();
        closeAllWebContainerInSession(str);
        return true;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r14) throws JSONException {
        boolean z;
        WebView webView;
        DetailFeedService detailFeedService;
        if (closeAdPopup(jSONObject)) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", 1);
            r14.LIZIZ(jSONObject2);
            return;
        }
        if (closePopUpIfNeeds()) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("code", 1);
            r14.LIZIZ(jSONObject3);
            return;
        }
        IShoppingAdsService iShoppingAdsService = (IShoppingAdsService) ServiceManager.get().getService(IShoppingAdsService.class);
        int iHashCode = 0;
        if (iShoppingAdsService != null && iShoppingAdsService.LIZLLL(getContext())) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("code", 1);
            r14.LIZIZ(jSONObject4);
            return;
        }
        if (closeSparkFragmentIfNeed()) {
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("code", 1);
            r14.LIZIZ(jSONObject5);
            return;
        }
        if (getHybridType() != 1BT5.WEB && getHybridType() != 1BT5.LYNX) {
            Activity activityById = getActivityById(jSONObject.optString("reactId"));
            if (activityById == null) {
                r14.LIZ(-1, "the target activity doesn't exist");
                return;
            } else {
                activityById.finish();
                r14.onSuccess((Object) null);
                return;
            }
        }
        String strOptString = jSONObject.optString("reactId");
        if (strOptString == null || strOptString.length() == 0 || strOptString == null) {
            z = false;
        } else {
            Activity activityById2 = getActivityById(strOptString);
            if (activityById2 != null) {
                activityById2.finish();
            }
            z = true;
        }
        Context context = getContext();
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (!activity.isFinishing()) {
                if ((context instanceof C04FL) || ((detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi$default(DetailFeedService.class, false, false, false, 14, (Object) null)) != null && detailFeedService.LIZ(context))) {
                    if (getHybridType() == 1BT5.LYNX) {
                        0FUv kitContainerApi = getKitContainerApi();
                        if (kitContainerApi != null) {
                            iHashCode = kitContainerApi.hashCode();
                        }
                    } else {
                        IESJsBridge jsBridge = getJsBridge();
                        if (jsBridge != null && (webView = jsBridge.LIZ) != null) {
                            iHashCode = webView.hashCode();
                        }
                    }
                    07Az.LIZ(new 1NJE(iHashCode));
                    07Az.LIZ(new 0mjt(iHashCode));
                } else if (!z) {
                    activity.finish();
                }
            }
        }
        JSONObject jSONObject6 = new JSONObject();
        jSONObject6.put("code", 1);
        r14.LIZIZ(jSONObject6);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
