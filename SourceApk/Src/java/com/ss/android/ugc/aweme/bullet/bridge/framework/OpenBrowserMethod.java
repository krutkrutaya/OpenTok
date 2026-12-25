package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.018d;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.05h4;
import X.07Az;
import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.0yJs;
import X.1CdQ;
import X.C05JF;
import X.C121940Jo8;
import X.C121950Jo9;
import X.C247221QJu;
import X.C247241QJw;
import X.C254291Qeb;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import java.util.Locale;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenBrowserMethod extends BaseBridgeMethod {
    public static final C247221QJu Companion = new Object() { // from class: X.1QJu
    };
    public 0H5Q access;
    public final String name;
    public final 02zH service$delegate;

    public OpenBrowserMethod(0Bvg r2) {
        super(r2);
        this.service$delegate = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(78));
        this.name = "openBrowser";
        this.access = 0H5Q.PROTECT;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_framework_OpenBrowserMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrn2czMXzD4AxbD5kOwPtnoZ35u932Uiot8jmV77qJV4+3kK3N5jsKHe7VLIaE9iQjxrFeVsNkH0mCmV9vupYd0QPRE9orzP362VQQGekRX6dGGsO21HIvbnw6orkjCjOOvElAU5ubJVOpOFGMhDfbwqZ6FFenoGoUTiGR57iRS99prhHv7fAFHcxqJfgyo3rckdAGKRYoTBBSlNrlqjh5Jq9TI9I2x8xjX0B4W/ElQhRSArNzEUOGQGCwXjpxn79R4qTPWk89oOVPB0XdrFRvEhk8ibf3lfGSF4gIe6KZEgma4Q==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_framework_OpenBrowserMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_framework_OpenBrowserMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final ICommercializeFromMainOutService getService() {
        return (ICommercializeFromMainOutService) this.service$delegate.getValue();
    }

    private final boolean openHttp(JSONObject jSONObject) throws JSONException {
        String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
        Context context = getContext();
        if (context != null && jSONObject.optBoolean("use_external_browser", false)) {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(string));
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
            if (resolveInfoResolveActivity != null) {
                ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                intent.setClassName(activityInfo.packageName, activityInfo.name);
                C05JF.LIZ().appendDataFlowId(intent, 1207969294);
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_framework_OpenBrowserMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
                return true;
            }
        }
        jSONObject.put("type", "webview");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("url", string);
        jSONObject.put("args", jSONObject2);
        0yJs.LIZIZ(context, jSONObject);
        return true;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r12) throws JSONException {
        try {
            Context context = getContext();
            String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
            if (!TextUtils.isEmpty(string)) {
                String lowerCase = string.toLowerCase(Locale.ROOT);
                if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
                    if (openHttp(jSONObject)) {
                        07Az.LIZ(new 1CdQ());
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("code", 1);
                        r12.LIZIZ(jSONObject2);
                        return;
                    }
                } else if (context != null && getService().LIZ(context, string)) {
                    if (C247241QJw.LIZ()) {
                        getService().LJII(new C254291Qeb(null, "0", "", "0"), string, context);
                    }
                    C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                    c121950Jo9LIZ.LIZ = "draw_ad";
                    c121950Jo9LIZ.LIZIZ = "open_url_app";
                    c121950Jo9LIZ.LJIIJ(context);
                    05h4.LJ("draw_ad", "open_url_app", "0", "", "0").LJIIIZ();
                    getService().pendingDeepLinkLog(new AwS559S0100000_38_I1(context, 30));
                    07Az.LIZ(new 1CdQ());
                    JSONObject jSONObject22 = new JSONObject();
                    jSONObject22.put("code", 1);
                    r12.LIZIZ(jSONObject22);
                    return;
                }
            }
            r12.LIZ(0, "");
        } catch (Exception unused) {
            r12.LIZ(0, "");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
