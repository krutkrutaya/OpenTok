package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.model.AllowApiConfig;
import com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75930PrN {
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:3:0x0004, B:5:0x0008, B:7:0x0010, B:9:0x0017, B:12:0x003c, B:14:0x0040, B:11:0x001f), top: B:52:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig LIZ() {
        /*
            java.lang.String r6 = X.042B.LIZ()
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = X.1b7m.LIZJ     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L1f
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L43
            java.lang.Long r0 = X.1b7m.LIZIZ     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L15
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> L43
            goto L17
        L15:
            r0 = 0
        L17:
            long r3 = r3 - r0
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3c
        L1f:
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L43
            java.lang.String r1 = "header_param_config"
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting> r0 = com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting.class
            r2.getClass()     // Catch: java.lang.Throwable -> L43
            java.lang.Object r0 = com.bytedance.ies.abmock.SettingsManager.LJII(r1, r0)     // Catch: java.lang.Throwable -> L43
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = (com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting) r0     // Catch: java.lang.Throwable -> L43
            X.1b7m.LIZJ = r0     // Catch: java.lang.Throwable -> L43
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L43
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L43
            X.1b7m.LIZIZ = r0     // Catch: java.lang.Throwable -> L43
        L3c:
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = X.1b7m.LIZJ     // Catch: java.lang.Throwable -> L43
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = X.1b7m.LIZ     // Catch: java.lang.Throwable -> L43
            goto L49
        L43:
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = X.1b7m.LIZJ
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfigSetting r0 = X.1b7m.LIZ
        L49:
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig r4 = r0.default
            java.util.List r1 = r0.custom
            boolean r0 = X.03SA.LIZIZ(r1)
            r5 = 0
            r3 = 1
            if (r0 != 0) goto L98
            java.util.Iterator r1 = r1.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r2 = r1.next()
            com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig r2 = (com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig) r2
            java.util.Set r0 = r2.regions
            if (r0 == 0) goto L59
            boolean r0 = r0.contains(r6)
            if (r0 != r3) goto L59
            java.lang.Boolean r1 = r2.enable
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L97
            java.lang.Integer r0 = r2.scope
            if (r0 == 0) goto L8c
            X.0IEe r1 = com.ss.android.ugc.aweme.net.model.ScopeEnum.Companion
            int r0 = r0.intValue()
            r1.getClass()
            boolean r0 = X.0IEe.LIZ(r0)
            if (r0 == 0) goto L97
        L8c:
            java.util.Set r0 = r2.denyKeys
            if (r0 == 0) goto L97
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L97
            return r2
        L97:
            return r5
        L98:
            if (r4 == 0) goto Lc1
            java.lang.Boolean r1 = r4.enable
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc1
            java.lang.Integer r0 = r4.scope
            if (r0 == 0) goto Lb7
            X.0IEe r1 = com.ss.android.ugc.aweme.net.model.ScopeEnum.Companion
            int r0 = r0.intValue()
            r1.getClass()
            boolean r0 = X.0IEe.LIZ(r0)
            if (r0 == 0) goto Lc1
        Lb7:
            java.util.Set r0 = r4.denyKeys
            if (r0 == 0) goto Lc1
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc2
        Lc1:
            return r5
        Lc2:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75930PrN.LIZ():com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig");
    }

    public static boolean LIZIZ(HeaderParamConfig headerParamConfig, String str) {
        if (headerParamConfig == null || TextUtils.isEmpty(str) || 03SA.LIZIZ(headerParamConfig.allowApis)) {
            return false;
        }
        List list = headerParamConfig.allowApis;
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            String path = uri.getPath();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                return false;
            }
            AllowApiConfig allowApiConfig = (AllowApiConfig) it.next();
            Set set = allowApiConfig.domains;
            Set set2 = allowApiConfig.paths;
            if (!03SA.LIZIZ(set)) {
                if (03SI.LJJJJJL(host, set)) {
                    return TextUtils.isEmpty(path) || 03SA.LIZIZ(set2) || 03SI.LJJJJJL(path, set2);
                }
                return false;
            }
            if (03SA.LIZIZ(set2) || TextUtils.isEmpty(path)) {
                return false;
            }
            return 03SI.LJJJJJL(path, set2);
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZJ(0JNh r5) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            String str = r5.LIZLLL;
            if (str == null) {
                str = r5.LIZJ;
            }
            Uri uri = UriProtector.parse(str);
            jSONObject.put("host", uri.getHost());
            jSONObject.put("path", uri.getPath());
            jSONObject.put("url", str);
            String str2 = r5.LIZIZ;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                jSONObject.put("net_type", r5.LIZIZ);
            }
            if (!r5.LJ.isEmpty()) {
                jSONObject.put("header_list", r5.LJ);
            }
            if (!r5.LJFF.isEmpty()) {
                jSONObject.put("header", r5.LJFF);
            }
            if (!r5.LJI.isEmpty()) {
                jSONObject.put("cookie_list", r5.LJI);
            }
            if (!r5.LJII.isEmpty()) {
                jSONObject.put("cookie", r5.LJII);
            }
            if (!r5.LJIIIZ.isEmpty()) {
                jSONObject.put("url_query", r5.LJIIIZ);
            }
            if (!r5.LJIIIIZZ.isEmpty()) {
                jSONObject.put("url_query_list", r5.LJIIIIZZ);
            }
            03T9.LJ(0boh.HTTP_COOKIE_TOKEN_LOG.getLogType(), jSONObject);
        } catch (Exception unused) {
        }
    }
}
