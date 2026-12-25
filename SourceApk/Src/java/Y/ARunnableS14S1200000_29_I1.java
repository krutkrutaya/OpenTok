package Y;

import X.02xm;
import X.02y4;
import X.04Ai;
import X.06BL;
import X.0B0o;
import X.0BIb;
import X.0CBc;
import X.0NCx;
import X.0PVh;
import X.0c1R;
import X.0cz3;
import X.12Vv;
import X.1ZBa;
import X.C047M;
import X.C131L;
import X.C1375513Do;
import X.C13F5;
import X.C1496513k6;
import X.C375407qQ;
import android.app.Activity;
import android.webkit.ValueCallback;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisDebugSettingFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS14S1200000_29_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS14S1200000_29_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS14S1200000_29_I1 aRunnableS14S1200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewTTnetHook@3785.hookWebView$2$shouldInterceptRequest$1");
        try {
            aRunnableS14S1200000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewTTnetHook@3785.hookWebView$2$shouldInterceptRequest$1");
        }
        02xm.LIZIZ("WebViewTTnetHook@3785.hookWebView$2$shouldInterceptRequest$1");
    }

    public static final void run$1(ARunnableS14S1200000_29_I1 aRunnableS14S1200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaFragment@ea5a.initWSServer$4$1");
        try {
            aRunnableS14S1200000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaFragment@ea5a.initWSServer$4$1");
        }
        02xm.LIZIZ("MiniDramaFragment@ea5a.initWSServer$4$1");
    }

    public static final void run$2(ARunnableS14S1200000_29_I1 aRunnableS14S1200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("LogoutVerifyEmailHandler@148e.showDialog$1");
        try {
            aRunnableS14S1200000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LogoutVerifyEmailHandler@148e.showDialog$1");
        }
        02xm.LIZIZ("LogoutVerifyEmailHandler@148e.showDialog$1");
    }

    public static final void run$3(ARunnableS14S1200000_29_I1 aRunnableS14S1200000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedPopupSparkManager@3661.destroy$1$1");
        try {
            aRunnableS14S1200000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPopupSparkManager@3661.destroy$1$1");
        }
        02xm.LIZIZ("FeedPopupSparkManager@3661.destroy$1$1");
    }

    public final void LIZ$0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uncompliant web request, method=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", url=");
        sbLIZ.append(((WebResourceRequest) this.l1).getUrl());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        WebView webView = (WebView) this.l2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("console.warn(\"");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("\");");
        webView.evaluateJavascript(02y4.LIZIZ(sbLIZ2), new ValueCallback() { // from class: X.13fb
            @Override // android.webkit.ValueCallback
            public final /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
            }
        });
    }

    public final void LIZ$1() throws JSONException {
        Activity activityLY;
        Activity activityLY2;
        Activity activityLY3;
        Activity activityLY4;
        Activity activityLY5;
        Activity activityLY6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive msg : ");
        sbLIZ.append(this.s0);
        sbLIZ.append(" from ");
        sbLIZ.append(((0NCx) this.l1).LJIIJ());
        02y4.LIZIZ(sbLIZ);
        String str = this.s0;
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject(this.s0);
        String strOptString = jSONObject.optString("method");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("payload");
        int iOptInt = jSONObject.optInt("callbackId");
        if (!Intrinsics.LJI(strOptString, "setDebugSettings")) {
            C131L c131l = (C131L) ((LinkedHashMap) ((MiniDramaFragment) this.l2).d).get(strOptString);
            if (c131l != null) {
                c131l.LIZIZ.invoke(jSONObjectOptJSONObject, Integer.valueOf(iOptInt));
                return;
            }
            return;
        }
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enableDomainCheck");
        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("enableAdMock");
        boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("enableIAPMock");
        boolean zOptBoolean4 = jSONObjectOptJSONObject.optBoolean("enableSubscriptionMock");
        boolean zOptBoolean5 = jSONObjectOptJSONObject.optBoolean("enableVConsole");
        boolean zOptBoolean6 = jSONObjectOptJSONObject.optBoolean("enableDevInfoPanel");
        C1375513Do c1375513Do = C1375513Do.LIZ;
        JSONObject jSONObjectLJI = C1375513Do.LJI();
        jSONObjectLJI.put("IS_NATIVE_GAME_DEBUG_ENABLE_DOMAIN_CHECK_MOCK", zOptBoolean);
        C1375513Do.LJIIJ(jSONObjectLJI);
        JSONObject jSONObjectLJI2 = C1375513Do.LJI();
        jSONObjectLJI2.put("IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK", zOptBoolean2);
        C1375513Do.LJIIJ(jSONObjectLJI2);
        JSONObject jSONObjectLJI3 = C1375513Do.LJI();
        jSONObjectLJI3.put("IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK", zOptBoolean3);
        C1375513Do.LJIIJ(jSONObjectLJI3);
        JSONObject jSONObjectLJI4 = C1375513Do.LJI();
        jSONObjectLJI4.put("IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK", zOptBoolean4);
        C1375513Do.LJIIJ(jSONObjectLJI4);
        C1375513Do.LJ().storeBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE", zOptBoolean5);
        C1375513Do.LJ().storeBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER", zOptBoolean6);
        MinisDebugSettingFragment minisDebugSettingFragment = C13F5.LIZIZ;
        if (minisDebugSettingFragment != null && (activityLY6 = minisDebugSettingFragment.LY()) != null) {
            activityLY6.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment, true, zOptBoolean, 2));
        }
        MinisDebugSettingFragment minisDebugSettingFragment2 = C13F5.LIZIZ;
        if (minisDebugSettingFragment2 != null && (activityLY5 = minisDebugSettingFragment2.LY()) != null) {
            activityLY5.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment2, true, zOptBoolean2, 3));
        }
        MinisDebugSettingFragment minisDebugSettingFragment3 = C13F5.LIZIZ;
        if (minisDebugSettingFragment3 != null && (activityLY4 = minisDebugSettingFragment3.LY()) != null) {
            activityLY4.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment3, true, zOptBoolean3, 4));
        }
        MinisDebugSettingFragment minisDebugSettingFragment4 = C13F5.LIZIZ;
        if (minisDebugSettingFragment4 != null && (activityLY3 = minisDebugSettingFragment4.LY()) != null) {
            activityLY3.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment4, true, zOptBoolean4, 5));
        }
        MinisDebugSettingFragment minisDebugSettingFragment5 = C13F5.LIZIZ;
        if (minisDebugSettingFragment5 != null && (activityLY2 = minisDebugSettingFragment5.LY()) != null) {
            activityLY2.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment5, true, zOptBoolean5, 6));
        }
        MinisDebugSettingFragment minisDebugSettingFragment6 = C13F5.LIZIZ;
        if (minisDebugSettingFragment6 == null || (activityLY = minisDebugSettingFragment6.LY()) == null) {
            return;
        }
        activityLY.runOnUiThread(new ARunnableS4S0120000_29_I1(minisDebugSettingFragment6, true, zOptBoolean6, 1));
    }

    public final void LIZ$2() {
        Activity activity = (Activity) this.l1;
        12Vv r4 = new 12Vv(activity);
        r4.LJIIIZ = new 0c1R(activity, 2130773541, (Integer) null, 12);
        r4.LJIIIIZZ(((Activity) this.l1).getString(2131828157));
        r4.LJII(this.s0);
        ((1ZBa) r4).LJII = false;
        0cz3.LIZ(r4, new AwS370S0200000_29_I1((Activity) this.l1, (0PVh) this.l2, 116));
        new 04Ai(r4).LIZLLL();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "log_out");
        C047M.LJIIZILJ("show_verify_email_popup", r2.LIZ);
    }

    public final void LIZ$3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: destroy spark, tag=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", popupKey=");
        sbLIZ.append(((C1496513k6) this.l1).LIZ.popupKey);
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        try {
            ((0BIb) this.l2).LJJI(true);
        } catch (Exception e) {
            06BL.LIZIZ("FeedPopupLog", "DynamicPopupLog", e);
            C375407qQ.LIZJ(e, "DynamicPopupLog");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
