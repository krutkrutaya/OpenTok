package androidx.webkit.internal;

import X.AbstractC054400Km;
import X.AbstractC358701bT;
import X.C015J;
import X.C358801bU;
import X.C358901bV;
import X.C5227024p;
import X.C5228024q;
import X.C5229024r;
import X.C5230024s;
import X.C5231024t;
import X.C5232024u;
import X.C5233024v;
import X.C5234024w;
import X.C753602y4;
import X.InterfaceC2765017x;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.webkit.WebView;
import androidx.webkit.WebViewFeature;
import androidx.webkit.internal.WebViewFeatureInternal;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class WebViewFeatureInternal {
    public static final C5234024w ALGORITHMIC_DARKENING;
    public static final C5229024r ASYNC_WEBVIEW_STARTUP;
    public static final C5229024r ATTRIBUTION_REGISTRATION_BEHAVIOR;
    public static final C5229024r BACK_FORWARD_CACHE;
    public static final C5229024r CACHE_PROVIDER;
    public static final C5227024p CREATE_WEB_MESSAGE_CHANNEL;
    public static final C5229024r DEFAULT_TRAFFICSTATS_TAGGING;
    public static final C5229024r DELETE_BROWSING_DATA;
    public static final C5228024q DISABLED_ACTION_MODE_MENU_ITEMS;
    public static final C5229024r DOCUMENT_START_SCRIPT;
    public static final C5229024r ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY;
    public static final C5233024v FORCE_DARK;
    public static final C5229024r FORCE_DARK_STRATEGY;
    public static final C5229024r GET_COOKIE_INFO;
    public static final C5229024r GET_VARIATIONS_HEADER;
    public static final C5230024s GET_WEB_CHROME_CLIENT;
    public static final C5230024s GET_WEB_VIEW_CLIENT;
    public static final C5233024v GET_WEB_VIEW_RENDERER;
    public static final C5229024r MULTI_PROCESS;
    public static final C5229024r MULTI_PROFILE;
    public static final C5229024r MUTE_AUDIO;
    public static final C5229024r NAVIGATION_CALLBACK_BASIC;
    public static final C5227024p OFF_SCREEN_PRERASTER;
    public static final C5229024r PAYMENT_REQUEST;
    public static final C5227024p POST_WEB_MESSAGE;
    public static final C5229024r PRERENDER_WITH_URL;
    public static final C5229024r PROFILE_URL_PREFETCH;
    public static final C5229024r PROXY_OVERRIDE;
    public static final C5229024r PROXY_OVERRIDE_REVERSE_BYPASS;
    public static final C5227024p RECEIVE_HTTP_ERROR;
    public static final C5227024p RECEIVE_WEB_RESOURCE_ERROR;
    public static final C5229024r REQUESTED_WITH_HEADER_ALLOW_LIST;
    public static final C5231024t SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED;
    public static final C5231024t SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED;
    public static final C5231024t SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED;
    public static final C5231024t SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED;
    public static final C5230024s SAFE_BROWSING_ENABLE;
    public static final C5231024t SAFE_BROWSING_HIT;
    public static final C5231024t SAFE_BROWSING_PRIVACY_POLICY_URL;
    public static final C5231024t SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY;
    public static final C5231024t SAFE_BROWSING_RESPONSE_PROCEED;
    public static final C5231024t SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL;
    public static final C5229024r SAVE_STATE;
    public static final C5228024q SERVICE_WORKER_BASIC_USAGE;
    public static final C5228024q SERVICE_WORKER_BLOCK_NETWORK_LOADS;
    public static final C5228024q SERVICE_WORKER_CACHE_MODE;
    public static final C5228024q SERVICE_WORKER_CONTENT_ACCESS;
    public static final C5228024q SERVICE_WORKER_FILE_ACCESS;
    public static final C5228024q SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST;
    public static final C5228024q SHOULD_OVERRIDE_WITH_REDIRECTS;
    public static final C5229024r SPECULATIVE_LOADING;
    public static final C5229024r SPECULATIVE_LOADING_CONFIG;
    public static final C358801bU STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES;
    public static final C358901bV STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX;
    public static final C358801bU STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH;
    public static final C5231024t START_SAFE_BROWSING;
    public static final C5232024u TRACING_CONTROLLER_BASIC_USAGE;
    public static final C5229024r USER_AGENT_METADATA;
    public static final C5227024p VISUAL_STATE_CALLBACK;
    public static final C5229024r WEBVIEW_BUILDER;
    public static final C5229024r WEBVIEW_MEDIA_INTEGRITY_API_STATUS;
    public static final C5229024r WEB_AUTHENTICATION;
    public static final C5229024r WEB_MESSAGE_ARRAY_BUFFER;
    public static final C5227024p WEB_MESSAGE_CALLBACK_ON_MESSAGE;
    public static final C5229024r WEB_MESSAGE_LISTENER;
    public static final C5227024p WEB_MESSAGE_PORT_CLOSE;
    public static final C5227024p WEB_MESSAGE_PORT_POST_MESSAGE;
    public static final C5227024p WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK;
    public static final C5227024p WEB_RESOURCE_ERROR_GET_CODE;
    public static final C5227024p WEB_RESOURCE_ERROR_GET_DESCRIPTION;
    public static final C5228024q WEB_RESOURCE_REQUEST_IS_REDIRECT;
    public static final C5233024v WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE;
    public static final C5233024v WEB_VIEW_RENDERER_TERMINATE;

    /* JADX WARN: Type inference failed for: r0v37, types: [X.024u] */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.01bV] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.024s] */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.024p] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.024s] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.024s] */
    /* JADX WARN: Type inference failed for: r1v32, types: [X.024v] */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.024v] */
    /* JADX WARN: Type inference failed for: r1v35, types: [X.01bU] */
    /* JADX WARN: Type inference failed for: r1v36, types: [X.024v] */
    /* JADX WARN: Type inference failed for: r1v39, types: [X.024v] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.024t] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.024q] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.01bU] */
    static {
        final String str = "VISUAL_STATE_CALLBACK";
        VISUAL_STATE_CALLBACK = new AbstractC358701bT(str, str) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str2 = "OFF_SCREEN_PRERASTER";
        OFF_SCREEN_PRERASTER = new AbstractC358701bT(str2, str2) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str3 = "SAFE_BROWSING_ENABLE";
        SAFE_BROWSING_ENABLE = new AbstractC358701bT(str3, str3) { // from class: X.024s
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 26;
            }
        };
        final String str4 = "DISABLED_ACTION_MODE_MENU_ITEMS";
        DISABLED_ACTION_MODE_MENU_ITEMS = new AbstractC358701bT(str4, str4) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str5 = "START_SAFE_BROWSING";
        START_SAFE_BROWSING = new AbstractC358701bT(str5, str5) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str6 = WebViewFeature.SAFE_BROWSING_WHITELIST;
        SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED = new AbstractC358701bT(str6, str6) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str7 = "SAFE_BROWSING_ALLOWLIST";
        SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED = new AbstractC358701bT(str6, str7) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED = new AbstractC358701bT(str7, str6) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED = new AbstractC358701bT(str7, str7) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str8 = "SAFE_BROWSING_PRIVACY_POLICY_URL";
        SAFE_BROWSING_PRIVACY_POLICY_URL = new AbstractC358701bT(str8, str8) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str9 = "SERVICE_WORKER_BASIC_USAGE";
        SERVICE_WORKER_BASIC_USAGE = new AbstractC358701bT(str9, str9) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str10 = "SERVICE_WORKER_CACHE_MODE";
        SERVICE_WORKER_CACHE_MODE = new AbstractC358701bT(str10, str10) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str11 = "SERVICE_WORKER_CONTENT_ACCESS";
        SERVICE_WORKER_CONTENT_ACCESS = new AbstractC358701bT(str11, str11) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str12 = "SERVICE_WORKER_FILE_ACCESS";
        SERVICE_WORKER_FILE_ACCESS = new AbstractC358701bT(str12, str12) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str13 = "SERVICE_WORKER_BLOCK_NETWORK_LOADS";
        SERVICE_WORKER_BLOCK_NETWORK_LOADS = new AbstractC358701bT(str13, str13) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str14 = "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST";
        SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST = new AbstractC358701bT(str14, str14) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str15 = "RECEIVE_WEB_RESOURCE_ERROR";
        RECEIVE_WEB_RESOURCE_ERROR = new AbstractC358701bT(str15, str15) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str16 = "RECEIVE_HTTP_ERROR";
        RECEIVE_HTTP_ERROR = new AbstractC358701bT(str16, str16) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str17 = "SHOULD_OVERRIDE_WITH_REDIRECTS";
        SHOULD_OVERRIDE_WITH_REDIRECTS = new AbstractC358701bT(str17, str17) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str18 = "SAFE_BROWSING_HIT";
        SAFE_BROWSING_HIT = new AbstractC358701bT(str18, str18) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str19 = "WEB_RESOURCE_REQUEST_IS_REDIRECT";
        WEB_RESOURCE_REQUEST_IS_REDIRECT = new AbstractC358701bT(str19, str19) { // from class: X.024q
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 24;
            }
        };
        final String str20 = "WEB_RESOURCE_ERROR_GET_DESCRIPTION";
        WEB_RESOURCE_ERROR_GET_DESCRIPTION = new AbstractC358701bT(str20, str20) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str21 = "WEB_RESOURCE_ERROR_GET_CODE";
        WEB_RESOURCE_ERROR_GET_CODE = new AbstractC358701bT(str21, str21) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str22 = "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY";
        SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY = new AbstractC358701bT(str22, str22) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str23 = "SAFE_BROWSING_RESPONSE_PROCEED";
        SAFE_BROWSING_RESPONSE_PROCEED = new AbstractC358701bT(str23, str23) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str24 = "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL";
        SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL = new AbstractC358701bT(str24, str24) { // from class: X.024t
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 27;
            }
        };
        final String str25 = "WEB_MESSAGE_PORT_POST_MESSAGE";
        WEB_MESSAGE_PORT_POST_MESSAGE = new AbstractC358701bT(str25, str25) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str26 = "WEB_MESSAGE_PORT_CLOSE";
        WEB_MESSAGE_PORT_CLOSE = new AbstractC358701bT(str26, str26) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        WEB_MESSAGE_ARRAY_BUFFER = new C5229024r("WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER");
        final String str27 = "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK";
        WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK = new AbstractC358701bT(str27, str27) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str28 = "CREATE_WEB_MESSAGE_CHANNEL";
        CREATE_WEB_MESSAGE_CHANNEL = new AbstractC358701bT(str28, str28) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str29 = "POST_WEB_MESSAGE";
        POST_WEB_MESSAGE = new AbstractC358701bT(str29, str29) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str30 = "WEB_MESSAGE_CALLBACK_ON_MESSAGE";
        WEB_MESSAGE_CALLBACK_ON_MESSAGE = new AbstractC358701bT(str30, str30) { // from class: X.024p
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return true;
            }
        };
        final String str31 = "GET_WEB_VIEW_CLIENT";
        GET_WEB_VIEW_CLIENT = new AbstractC358701bT(str31, str31) { // from class: X.024s
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 26;
            }
        };
        final String str32 = "GET_WEB_CHROME_CLIENT";
        GET_WEB_CHROME_CLIENT = new AbstractC358701bT(str32, str32) { // from class: X.024s
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 26;
            }
        };
        final String str33 = "GET_WEB_VIEW_RENDERER";
        GET_WEB_VIEW_RENDERER = new AbstractC358701bT(str33, str33) { // from class: X.024v
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 29;
            }
        };
        final String str34 = "WEB_VIEW_RENDERER_TERMINATE";
        WEB_VIEW_RENDERER_TERMINATE = new AbstractC358701bT(str34, str34) { // from class: X.024v
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 29;
            }
        };
        TRACING_CONTROLLER_BASIC_USAGE = new AbstractC358701bT() { // from class: X.024u
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 28;
            }
        };
        STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX = new AbstractC054400Km() { // from class: X.01bV
            @Override // X.AbstractC054400Km
            public final boolean LIZ() {
                return Build.VERSION.SDK_INT >= 28;
            }
        };
        final String str35 = "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS";
        final String str36 = "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH";
        STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH = new AbstractC054400Km(str35, str36) { // from class: X.01bU
            @Override // X.AbstractC054400Km
            public final boolean LIZ() {
                return false;
            }
        };
        final String str37 = "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES";
        STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES = new AbstractC054400Km(str37, str37) { // from class: X.01bU
            @Override // X.AbstractC054400Km
            public final boolean LIZ() {
                return false;
            }
        };
        final String str38 = "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE";
        WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE = new AbstractC358701bT(str38, str38) { // from class: X.024v
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 29;
            }
        };
        ALGORITHMIC_DARKENING = new C5234024w() { // from class: X.02Ld
            public final Pattern LIZLLL = PatternProtector.compile("\\A\\d+");

            @Override // X.AbstractC358701bT
            public final boolean LIZJ() {
                int i;
                PackageInfo packageInfoLIZIZ;
                boolean zLIZJ = super.LIZJ();
                if (!zLIZJ || (i = Build.VERSION.SDK_INT) >= 29) {
                    return zLIZJ;
                }
                int i2 = C015J.LIZ;
                if (i >= 26) {
                    packageInfoLIZIZ = WebView.getCurrentWebViewPackage();
                } else {
                    try {
                        packageInfoLIZIZ = C015J.LIZIZ();
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                        packageInfoLIZIZ = null;
                    }
                }
                if (packageInfoLIZIZ == null) {
                    return false;
                }
                Matcher matcher = this.LIZLLL.matcher(packageInfoLIZIZ.versionName);
                return matcher.find() && CastIntegerProtector.parseInt(packageInfoLIZIZ.versionName.substring(matcher.start(), matcher.end())) >= 105;
            }
        };
        PROXY_OVERRIDE = new C5229024r("PROXY_OVERRIDE", "PROXY_OVERRIDE:3");
        MULTI_PROCESS = new C5229024r("MULTI_PROCESS", "MULTI_PROCESS_QUERY");
        final String str39 = "FORCE_DARK";
        FORCE_DARK = new AbstractC358701bT(str39, str39) { // from class: X.024v
            @Override // X.AbstractC358701bT
            public final boolean LIZIZ() {
                return Build.VERSION.SDK_INT >= 29;
            }
        };
        FORCE_DARK_STRATEGY = new C5229024r("FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR");
        WEB_MESSAGE_LISTENER = new C5229024r("WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER");
        DOCUMENT_START_SCRIPT = new C5229024r("DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1");
        PROXY_OVERRIDE_REVERSE_BYPASS = new C5229024r("PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS");
        GET_VARIATIONS_HEADER = new C5229024r("GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER");
        ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY = new C5229024r("ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY");
        GET_COOKIE_INFO = new C5229024r("GET_COOKIE_INFO", "GET_COOKIE_INFO");
        REQUESTED_WITH_HEADER_ALLOW_LIST = new C5229024r("REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST");
        USER_AGENT_METADATA = new C5229024r("USER_AGENT_METADATA", "USER_AGENT_METADATA");
        MULTI_PROFILE = new C5229024r() { // from class: X.02Le
            @Override // X.AbstractC358701bT
            public final boolean LIZJ() {
                if (!super.LIZJ() || !WebViewFeatureInternal.isSupported("MULTI_PROCESS")) {
                    return false;
                }
                int i = C015J.LIZ;
                if (WebViewFeatureInternal.MULTI_PROCESS.LIZJ()) {
                    return AnonymousClass0180.LIZ.getStatics().isMultiProcessEnabled();
                }
                throw WebViewFeatureInternal.getUnsupportedOperationException();
            }
        };
        ATTRIBUTION_REGISTRATION_BEHAVIOR = new C5229024r("ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR");
        WEBVIEW_MEDIA_INTEGRITY_API_STATUS = new C5229024r("WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS");
        MUTE_AUDIO = new C5229024r("MUTE_AUDIO", "MUTE_AUDIO");
        WEB_AUTHENTICATION = new C5229024r("WEB_AUTHENTICATION", "WEB_AUTHENTICATION");
        SPECULATIVE_LOADING = new C5229024r("SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING");
        BACK_FORWARD_CACHE = new C5229024r("BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE");
        DELETE_BROWSING_DATA = new C5229024r("DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA");
        PROFILE_URL_PREFETCH = new C5229024r() { // from class: X.02Lf
            @Override // X.AbstractC358701bT
            public final boolean LIZJ() {
                if (WebViewFeatureInternal.isSupported("MULTI_PROFILE")) {
                    return super.LIZJ();
                }
                return false;
            }
        };
        ASYNC_WEBVIEW_STARTUP = new C5229024r("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP");
        DEFAULT_TRAFFICSTATS_TAGGING = new C5229024r("DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING");
        PRERENDER_WITH_URL = new C5229024r("PRERENDER_URL_V2", "PRERENDER_URL_V2");
        SPECULATIVE_LOADING_CONFIG = new C5229024r("SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2");
        SAVE_STATE = new C5229024r("SAVE_STATE", "SAVE_STATE");
        NAVIGATION_CALLBACK_BASIC = new C5229024r("WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE");
        CACHE_PROVIDER = new C5229024r("CACHE_PROVIDER", "PROVIDER_WEAKLY_REF_WEBVIEW");
        PAYMENT_REQUEST = new C5229024r("PAYMENT_REQUEST", "PAYMENT_REQUEST");
        WEBVIEW_BUILDER = new C5229024r("WEBVIEW_BUILDER", "WEBVIEW_BUILDER");
    }

    public static UnsupportedOperationException getUnsupportedOperationException() {
        return new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public static boolean isStartupFeatureSupported(String str, Context context) {
        return isStartupFeatureSupported(str, Collections.unmodifiableSet(AbstractC054400Km.LIZJ), context);
    }

    public static boolean isStartupFeatureSupported(String str, Collection<AbstractC054400Km> collection, Context context) {
        Bundle bundle;
        HashSet hashSet = new HashSet();
        for (AbstractC054400Km abstractC054400Km : collection) {
            if (abstractC054400Km.LIZ.equals(str)) {
                hashSet.add(abstractC054400Km);
            }
        }
        if (hashSet.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unknown feature ");
            sbLIZ.append(str);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            AbstractC054400Km abstractC054400Km2 = (AbstractC054400Km) it.next();
            if (!abstractC054400Km2.LIZ()) {
                PackageInfo packageInfoLIZ = C015J.LIZ(context);
                if (packageInfoLIZ != null) {
                    ComponentName componentName = new ComponentName(packageInfoLIZ.packageName, "org.chromium.android_webview.services.StartupFeatureMetadataHolder");
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 33) {
                        try {
                            bundle = context.getPackageManager().getServiceInfo(componentName, PackageManager.ComponentInfoFlags.of(640L)).metaData;
                        } catch (PackageManager.NameNotFoundException unused) {
                            continue;
                        }
                    } else {
                        bundle = context.getPackageManager().getServiceInfo(componentName, i >= 24 ? 640 : 128).metaData;
                    }
                    if (bundle == null || !bundle.containsKey(abstractC054400Km2.LIZIZ)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean isSupported(String str) {
        return isSupported(str, Collections.unmodifiableSet(AbstractC358701bT.LIZJ));
    }

    public static <T extends InterfaceC2765017x> boolean isSupported(String str, Collection<T> collection) {
        HashSet hashSet = new HashSet();
        for (T t : collection) {
            if (t.LIZ().equals(str)) {
                hashSet.add(t);
            }
        }
        if (hashSet.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unknown feature ");
            sbLIZ.append(str);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((InterfaceC2765017x) it.next()).isSupported()) {
                return true;
            }
        }
        return false;
    }
}
