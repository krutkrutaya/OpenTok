package com.ss.android.ugc.tiktok.seclink.impl;

import X.03T9;
import X.0543;
import X.0r64;
import X.1QWy;
import X.C302491ILr;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.tiktok.seclink.ISecLinkService;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkConfig;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkConfigItem;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkSwitchSettings;
import com.ss.android.ugc.tiktok.seclink.impl.settings.SecureLinkConfigSettings;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecLinkServiceImpl implements ISecLinkService {
    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final boolean LIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final String LIZIZ(String str, String str2) {
        Map<View, 1QWy> map = SecLinkManager.LIZ;
        return SecLinkManager.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final boolean LIZJ(WebView webView) {
        Map<View, 1QWy> map = SecLinkManager.LIZ;
        1QWy r0 = (1QWy) ((ConcurrentHashMap) SecLinkManager.LIZ).get(webView);
        if (r0 != null) {
            return r0.LIZ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final Boolean LIZLLL(WebView webView, String str) throws JSONException {
        SecLinkConfig secLinkConfig;
        Object next;
        Object next2;
        Map<View, 1QWy> map = SecLinkManager.LIZ;
        if (str != null && 0r64.LIZLLL(str, db.a)) {
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                secLinkConfig = C302491ILr.LIZ;
                SecLinkConfig secLinkConfig2 = (SecLinkConfig) settingsManagerLIZLLL.LJIIIIZZ("seclink_config", SecLinkConfig.class, secLinkConfig);
                if (secLinkConfig2 != null) {
                    secLinkConfig = secLinkConfig2;
                }
            } catch (Throwable unused) {
                secLinkConfig = C302491ILr.LIZ;
            }
            List<SecLinkConfigItem> list = secLinkConfig.blockList;
            boolean z = false;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    SecLinkConfigItem secLinkConfigItem = (SecLinkConfigItem) next2;
                    int i = secLinkConfigItem.type;
                    if (i == TypeEnum.START_WITH.getType() ? w.LJJIIZ(str, secLinkConfigItem.pattern, false) : i == TypeEnum.CONTAINS.getType() ? c0.LJJIJIIJI(str, secLinkConfigItem.pattern, false) : i == TypeEnum.REGEX_MATCHES.getType() ? new Regex(secLinkConfigItem.pattern).matches(str) : i == TypeEnum.REGEX_CONTAINS_MATCH_IN.getType() ? new Regex(secLinkConfigItem.pattern).containsMatchIn(str) : i == TypeEnum.EQUAL.getType() ? Intrinsics.LJI(secLinkConfigItem.pattern, str) : false) {
                        break;
                    }
                }
                if (next2 != null) {
                    Map<View, 1QWy> map2 = SecLinkManager.LIZ;
                    SecLinkManager.LIZIZ(webView, "common");
                }
            }
            1QWy r7 = (1QWy) ((ConcurrentHashMap) SecLinkManager.LIZ).get(webView);
            if (r7 != null) {
                String url = webView.getUrl();
                Boolean boolValueOf = webView instanceof WebKitView ? Boolean.valueOf(((WebKitView) webView).LJLLJ()) : null;
                SecLinkSwitchSettings.SeclinkSwitch seclinkSwitchLIZ = SecLinkSwitchSettings.LIZ();
                seclinkSwitchLIZ.getClass();
                if (!(url == null || url.length() == 0) && seclinkSwitchLIZ.enable) {
                    Iterator<T> it2 = seclinkSwitchLIZ.white_list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (url != null && c0.LJJIJIIJI(url, (String) next, false)) {
                            break;
                        }
                    }
                    CharSequence charSequence = (CharSequence) next;
                    if (charSequence == null || charSequence.length() == 0) {
                        z = true;
                    }
                }
                if (z && Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                    boolean zLIZLLL = r7.LIZLLL(str);
                    JSONObject jSONObject = new JSONObject();
                    if (!(!0r64.LIZLLL(str, db.a))) {
                        try {
                            jSONObject.put("host", UriProtector.parse(str).getHost());
                            jSONObject.put("url", str);
                            if (url != null) {
                                jSONObject.put("origin_hos", UriProtector.parse(url).getHost());
                                jSONObject.put("origin_url", url);
                            }
                        } catch (Exception unused2) {
                        }
                        03T9.LJI("monitor_seclink_first_jump", jSONObject, (JSONObject) null, (JSONObject) null);
                    }
                    return Boolean.valueOf(zLIZLLL);
                }
                r7.LIZJ(str);
            }
            return Boolean.FALSE;
        }
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final void LJ() {
        SecLinkSwitchSettings.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final String LJII() {
        Map<View, 1QWy> map = SecLinkManager.LIZ;
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("opt_seclink_default", false);
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            String str = 0543.LIZLLL;
            return Intrinsics.LJI(str, "us") ? "https://www.tiktoklinksafety.us/link//" : Intrinsics.LJI(str, "eu") ? "https://www.tiktoklinksafety.eu/link//" : "https://www.tiktoklinksafety.com/link//";
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SecureLinkConfigSettings.SecureLinkConfigModel secureLinkConfigModel = SecureLinkConfigSettings.LIZ;
        SecureLinkConfigSettings.SecureLinkConfigModel secureLinkConfigModel2 = (SecureLinkConfigSettings.SecureLinkConfigModel) settingsManagerLIZLLL.LJIIIIZZ("secure_link_config", SecureLinkConfigSettings.SecureLinkConfigModel.class, secureLinkConfigModel);
        if (secureLinkConfigModel2 != null) {
            secureLinkConfigModel = secureLinkConfigModel2;
        }
        String str2 = secureLinkConfigModel.secure_link_base_url;
        return str2 == null ? "https://www.tiktok.com/link//" : str2;
    }

    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    public final boolean goBack(WebView webView) {
        Map<View, 1QWy> map = SecLinkManager.LIZ;
        1QWy r0 = (1QWy) ((ConcurrentHashMap) SecLinkManager.LIZ).get(webView);
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    @Override // com.ss.android.ugc.tiktok.seclink.ISecLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String onLoadUrl(android.webkit.WebView r6, java.lang.String r7) {
        /*
            r5 = this;
            java.util.Map<android.view.View, X.1QWy> r0 = com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZ
            X.067i r0 = X.067h.LIZ
            com.ss.android.ugc.aweme.local_test.LocalTestApi r0 = r0.LIZ
            if (r0 == 0) goto L12
            boolean r1 = r0.seclinkEnable()
            r0 = 1
            if (r1 != r0) goto L12
        Lf:
            if (r0 == 0) goto Lc1
            goto L14
        L12:
            r0 = 0
            goto Lf
        L14:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L29
            java.lang.String r2 = "seclink_token_config"
            java.lang.Class<com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings$SecLinkTokenConfig> r0 = com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings.SecLinkTokenConfig.class
            com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings$SecLinkTokenConfig r1 = com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings.LIZ     // Catch: java.lang.Throwable -> L29
            java.lang.Object r0 = r3.LJIIIIZZ(r2, r0, r1)     // Catch: java.lang.Throwable -> L29
            com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings$SecLinkTokenConfig r0 = (com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings.SecLinkTokenConfig) r0     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L2b
            r1 = r0
            goto L2b
        L29:
            com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings$SecLinkTokenConfig r1 = com.ss.android.ugc.tiktok.seclink.impl.settings.SecLinkTokenConfigSettings.LIZ
        L2b:
            boolean r0 = r1.enable
            if (r0 == 0) goto Lc1
            if (r7 == 0) goto Lc1
            java.lang.String r0 = "http"
            boolean r0 = X.0r64.LIZLLL(r7, r0)
            if (r0 == 0) goto Lc1
            java.util.Map<android.view.View, X.1QWy> r0 = com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r6)
            if (r0 != 0) goto Lc1
            boolean r0 = r6 instanceof com.bytedance.lynx.hybrid.webkit.WebKitView
            java.lang.String r4 = "sec_link_scene"
            r2 = 0
            if (r0 == 0) goto Lc4
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof X.0BIb
            if (r0 != 0) goto L54
            r1 = r2
        L54:
            if (r1 == 0) goto L92
            X.0BIb r1 = (X.0BIb) r1
            com.bytedance.hybrid.spark.SparkContext r1 = r1.getSparkContext()
            if (r1 == 0) goto L6a
            java.util.Map r0 = r1.LJJJJJ()
            if (r0 == 0) goto L6a
            java.lang.Object r3 = r0.get(r4)
            if (r3 != 0) goto L74
        L6a:
            if (r1 == 0) goto Lc2
            android.os.Bundle r0 = r1.bundle
            if (r0 == 0) goto Lc2
            java.lang.String r3 = r0.getString(r4)
        L74:
            if (r1 == 0) goto L83
            java.util.Map r1 = r1.LJJJJJ()
            if (r1 == 0) goto L83
            java.lang.String r0 = "skip_sec_link_first_jump"
            java.lang.Object r2 = r1.get(r0)
        L83:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r3, r0)
        L92:
            if (r2 == 0) goto Lc1
            java.lang.Object r0 = r2.getFirst()
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lc1
            java.util.Map<android.view.View, X.1QWy> r0 = com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZ
            java.lang.Object r0 = r2.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZIZ(r6, r0)
            java.lang.Object r1 = r2.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc1
            java.lang.Object r0 = r2.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r7 = com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager.LIZ(r7, r0)
        Lc1:
            return r7
        Lc2:
            r3 = r2
            goto L74
        Lc4:
            android.content.Context r0 = r6.getContext()
            boolean r0 = r0 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto Le5
            android.content.Context r0 = r6.getContext()
            android.content.ContextWrapper r0 = (android.content.ContextWrapper) r0
            android.content.Context r0 = r0.getBaseContext()
        Ld6:
            if (r0 == 0) goto L92
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto Lee
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto Lee
            goto Lea
        Le5:
            android.content.Context r0 = r6.getContext()
            goto Ld6
        Lea:
            java.lang.String r2 = r0.getStringExtra(r4)     // Catch: java.lang.Exception -> Lee
        Lee:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r2 = r0
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.seclink.impl.SecLinkServiceImpl.onLoadUrl(android.webkit.WebView, java.lang.String):java.lang.String");
    }
}
