package com.ss.android.ugc.aweme.fe.method;

import X.03C4;
import X.03Tx;
import X.0GC6;
import X.C267701R0o;
import X.EnumC267711R0p;
import X.InterfaceC268871R5b;
import android.os.SystemClock;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SendLogMethod extends BaseCommonJavaMethod {
    public final InterfaceC268871R5b LLJJIJIIJIL;

    public SendLogMethod(IESJsBridge iESJsBridge, InterfaceC268871R5b interfaceC268871R5b) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = interfaceC268871R5b;
    }

    public final void LIZIZ(JSONObject jSONObject, 0GC6 r18, String str) throws JSONException {
        String strLIZIZ;
        if (r18 == null) {
            return;
        }
        if (03Tx.LIZ(str)) {
            jSONObject.putOpt("rule_name", str);
        }
        if (jSONObject.has("recording_index")) {
            return;
        }
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) PluggableExtentionKt.pluggableSpi$default(IAdLandPageEngageInfoProvider.class, false, false, false, 14, (Object) null);
        if (iAdLandPageEngageInfoProvider == null || (strLIZIZ = iAdLandPageEngageInfoProvider.LIZIZ(r18.getRealCreativeIdStr())) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() > 0) {
            jSONObject.putOpt("engaged_info", strLIZIZ);
        }
        Object containerId = r18.getContainerId();
        jSONObject.putOpt("container_id", containerId != null ? containerId : "");
        jSONObject.putOpt("recording_time", Long.valueOf(System.currentTimeMillis()));
        jSONObject.putOpt("recording_index", Integer.valueOf(r18.getRecordingModel().eventIndex.incrementAndGet()));
        WebView webView = ((BaseCommonJavaMethod) this).LLJJIJI.LIZ;
        if (!(webView instanceof WebKitView)) {
            webView = null;
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        jSONObject.putOpt("page_info_id", iAdWebUtils != null ? iAdWebUtils.Yj(webView) : null);
    }

    public final void LIZJ(JSONObject jSONObject, 0GC6 r8) throws JSONException {
        Long l;
        jSONObject.put("tt_visible", !03C4.LJI());
        if (r8 == null) {
            jSONObject.put("page_visible_status", EnumC267711R0p.UNKNOWN.getValue());
            return;
        }
        jSONObject.put("stopLoading", r8.getWebLoadStatusModel().stopLoading);
        jSONObject.put("landing_page_style", r8.isNineScreen());
        jSONObject.put("lp_refer", r8.getRefer());
        jSONObject.put("sheet_ratio", r8.getSheetRatio());
        C267701R0o adCommonData = r8.getAdCommonData();
        jSONObject.put("page_visible_status", adCommonData.webViewVisible.getValue());
        Long l2 = adCommonData.enterWebViewTimeStamp;
        if (adCommonData.webViewVisible == EnumC267711R0p.INVISIBLE && (l = adCommonData.exitWebViewTimeStamp) != null) {
            jSONObject.put("time_to_leave", SystemClock.elapsedRealtime() - l.longValue());
            if (l2 == null) {
                return;
            } else {
                jSONObject.put("page_stay_duration", l.longValue() - l2.longValue());
            }
        } else if (l2 == null) {
            return;
        }
        jSONObject.put("time_to_page_show", SystemClock.elapsedRealtime() - l2.longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(org.json.JSONObject r32, X.C1QHW r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1179
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fe.method.SendLogMethod.handle(org.json.JSONObject, X.1QHW):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
