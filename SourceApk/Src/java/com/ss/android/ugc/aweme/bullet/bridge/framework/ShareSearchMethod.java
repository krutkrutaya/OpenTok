package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.02zF;
import X.02zH;
import X.03GF;
import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.C007504Ae;
import X.C0BIR;
import X.C324431VRh;
import X.C324441VRi;
import X.C324511VRp;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.share.improve.pkg.SearchSharePackage;
import com.ss.android.ugc.aweme.web.share.model.SearchShareUIConfig;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareSearchMethod extends BaseBridgeMethod {
    public static final C324511VRp Companion = new Object() { // from class: X.1VRp
    };
    public 0H5Q access;
    public final 02zH gsonProvider$delegate;
    public final 03GF kitView;
    public final String name;

    public ShareSearchMethod(0Bvg r2) {
        super(r2);
        this.gsonProvider$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(66));
        C0BIR c0bir = r2.LIZIZ;
        this.kitView = c0bir != null ? c0bir.LJIL() : null;
        this.name = "shareSearch";
        this.access = 0H5Q.PRIVATE;
    }

    private final boolean directlyShare(WeakReference<Context> weakReference, JSONObject jSONObject, String str, JSONObject jSONObject2, 0GO6 r20) {
        SearchShareUIConfig searchShareUIConfig;
        Activity activityLIZ;
        if (jSONObject == null) {
            return false;
        }
        String strOptString = jSONObject.optString("title");
        String strOptString2 = jSONObject.optString("desc");
        String strOptString3 = jSONObject.optString("image");
        String strOptString4 = jSONObject.optString("url");
        String strOptString5 = jSONObject.optString("schema");
        String strOptString6 = jSONObject.optString("track_info");
        try {
            searchShareUIConfig = (SearchShareUIConfig) getGsonProvider().LJI(jSONObject.optString("UIConfig"), SearchShareUIConfig.class);
        } catch (Exception unused) {
            searchShareUIConfig = new SearchShareUIConfig(0, 0);
        }
        C324441VRi c324441VRi = new C324441VRi(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, searchShareUIConfig, jSONObject.optString("contentPb"), null, 256);
        Context context = weakReference.get();
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return false;
        }
        SearchSharePackage.Companion.getClass();
        C324431VRh.LIZ(activityLIZ, c324441VRi);
        return true;
    }

    private final Gson getGsonProvider() {
        return (Gson) this.gsonProvider$delegate.getValue();
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r12) throws JSONException {
        WebView webView;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        WeakReference<Context> weakReference = new WeakReference<>(getContext());
        03GF r0 = this.kitView;
        String url = null;
        View viewU = r0 != null ? r0.u() : null;
        if ((viewU instanceof WebView) && (webView = (WebView) viewU) != null) {
            url = webView.getUrl();
        }
        boolean zDirectlyShare = directlyShare(weakReference, jSONObject, url, jSONObject2, r12);
        if (jSONObject2.has("tricky_flag")) {
            return;
        }
        jSONObject2.put("code", zDirectlyShare ? 1 : -1);
        r12.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
