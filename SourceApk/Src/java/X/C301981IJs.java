package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collections;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.1IJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301981IJs {
    public static volatile String LIZIZ;
    public static final C301981IJs LIZ = new C301981IJs();
    public static final 13fK LIZJ = new 13fK((String) null);

    public static String LIZJ(Context context) {
        String strLIZLLL;
        try {
            Reader inputStreamReader = new InputStreamReader(context.getAssets().open("playable/scripts/playable-bridge.js"), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                030D.constructor-impl(strLIZLLL);
            } finally {
            }
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZLLL);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableBridgeScript", "bridge inject: read asset failed path=playable/scripts/playable-bridge.js", th2);
        }
        if (030D.isFailure-impl(strLIZLLL)) {
            strLIZLLL = null;
        }
        String str = strLIZLLL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final EnumC298071I4r LIZ(WebKitView webKitView, String str, String str2, Context context) {
        Boolean boolValueOf;
        EnumC298071I4r enumC298071I4r;
        LIZJ.getClass();
        JSInjectGlobalConfig jSInjectGlobalConfigLIZ = 06N8.LIZ();
        if (!jSInjectGlobalConfigLIZ.manualInjectors.contains("_jsmanage_playable_js_adapter")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bridge inject: ");
            sbLIZ.append("_jsmanage_playable_js_adapter");
            sbLIZ.append(" not authorized by platform, no adapter");
            0ZxM.LIZ("PlayableBridgeScript", C753602y4.LIZIZ(sbLIZ));
            return EnumC298071I4r.NONE;
        }
        try {
            boolValueOf = Boolean.valueOf(06N8.LIZLLL(UriProtector.parse(str), jSInjectGlobalConfigLIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            0ZxM.LIZ("PlayableBridgeScript", "bridge inject: page blocked by global config, no adapter");
            return EnumC298071I4r.NONE;
        }
        String strLIZIZ = LIZIZ(context, webKitView);
        if (strLIZIZ == null || c0.LJJJJJ(strLIZIZ)) {
            0ZxM.LIZ("PlayableBridgeScript", "bridge inject: gecko and local script both missing");
            return EnumC298071I4r.NONE;
        }
        0ZxM.LIZLLL("PlayableBridgeScript", "bridge inject: use ".concat(LIZIZ != null ? "gecko" : "local"));
        13fK r5 = new 13fK(strLIZIZ);
        05XC r1 = 06EW.LIZLLL;
        if (!r1.enableAddDocumentJS() || !r1.isTTWebView(webKitView)) {
            0ZxM.LIZLLL("PlayableBridgeScript", "bridge inject: no document-start, will HTML-inline");
            return EnumC298071I4r.HTML_INLINE;
        }
        try {
            06GY.LIZ(webKitView, r5, C1EaA.ADD_DOCUMENT_JS_START, EnumC212491Eev.ONLY_MAINFRAMES, str, Collections.singleton(str2));
            enumC298071I4r = EnumC298071I4r.DOCUMENT_START;
            030D.constructor-impl(enumC298071I4r);
        } catch (Throwable th2) {
            enumC298071I4r = new 030F(th2);
            030D.constructor-impl(enumC298071I4r);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(enumC298071I4r);
        if (th3 != null) {
            0ZxM.LIZIZ("PlayableBridgeScript", "bridge inject: register document-start script failed", th3);
        }
        EnumC298071I4r enumC298071I4r2 = EnumC298071I4r.HTML_INLINE;
        if (030D.isFailure-impl(enumC298071I4r)) {
            enumC298071I4r = enumC298071I4r2;
        }
        return enumC298071I4r;
    }

    public final String LIZIZ(Context context, WebKitView webKitView) {
        String strLIZIZ;
        JSInjectConfig jSInjectConfig = 06N8.LIZ;
        13fK r2 = LIZJ;
        r2.getClass();
        String str = null;
        JSInjectConfig jSInjectConfigLIZIZ = 06N8.LIZIZ("_jsmanage_playable_js_adapter", r2, (1bSk) null, true, true);
        if (jSInjectConfigLIZIZ == null) {
            jSInjectConfigLIZIZ = r2.LIZIZ();
        }
        if (jSInjectConfigLIZIZ.isUseHardCode) {
            return LIZJ(context);
        }
        String str2 = LIZIZ;
        if (str2 != null) {
            str = str2;
        } else {
            try {
                int i = C1IK8.LIZ;
                strLIZIZ = C1IK8.LIZIZ(webKitView, new JSInjectConfig(jSInjectConfigLIZIZ.name, jSInjectConfigLIZIZ.injectTime, jSInjectConfigLIZIZ.businessLine, jSInjectConfigLIZIZ.allowList, jSInjectConfigLIZIZ.blockList, jSInjectConfigLIZIZ.geckoUrl, jSInjectConfigLIZIZ.geckoAk, jSInjectConfigLIZIZ.geckoChannel, jSInjectConfigLIZIZ.geckoBundle, false), r2, null);
                030D.constructor-impl(strLIZIZ);
            } catch (Throwable th) {
                strLIZIZ = new 030F(th);
                030D.constructor-impl(strLIZIZ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(strLIZIZ);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableBridgeScript", "bridge inject: gecko load failed", th2);
            }
            if (030D.isFailure-impl(strLIZIZ)) {
                strLIZIZ = null;
            }
            String str3 = strLIZIZ;
            if (str3 != null) {
                if (!(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                if (str3 != null) {
                    synchronized (this) {
                        if (LIZIZ == null) {
                            LIZIZ = str3;
                        }
                        str = LIZIZ;
                    }
                }
            }
        }
        return str != null ? str : LIZJ(context);
    }
}
