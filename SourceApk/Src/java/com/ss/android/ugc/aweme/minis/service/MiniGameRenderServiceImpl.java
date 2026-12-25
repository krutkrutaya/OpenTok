package com.ss.android.ugc.aweme.minis.service;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.03KJ;
import X.03Sb;
import X.03wg;
import X.03z4;
import X.04Ua;
import X.05PE;
import X.0ChJ;
import X.0IUb;
import X.0IUo;
import X.0tz2;
import X.12vC;
import X.12vF;
import X.12we;
import X.12x8;
import X.12x9;
import X.12xA;
import X.12xB;
import X.12xh;
import X.12xi;
import X.12yB;
import X.12zr;
import X.12zs;
import X.12zu;
import X.1312;
import X.1318;
import X.135p;
import X.136s;
import X.137E;
import X.13O1;
import X.C06BL;
import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniGameRenderServiceImpl implements IMiniGameRenderService {
    public static final ConcurrentHashMap<String, NetworkResponse<TiktokMinisLinkParseResponse>> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZ = 02zF.LIZJ(new 12zu());

    public static 12xB LIZLLL(12xi r8, 0IUb r9) {
        12xA r4;
        WeakReference weakReference = new WeakReference(r8);
        synchronized (r8.LJJIJIIJI) {
            r4 = 12vC.LIZ(r9, r8.LJIIIZ);
        }
        return new 12xB(r4, (Function0) null, new 12x9(weakReference), new 12x8(weakReference), (Function1) null, (Function1) null);
    }

    public static boolean LJ(Uri uri) {
        Locale locale;
        String lowerCase;
        String host;
        String lowerCase2;
        List<String> pathSegments;
        String scheme = uri.getScheme();
        if (scheme == null || (lowerCase = scheme.toLowerCase((locale = Locale.ROOT))) == null) {
            return false;
        }
        if ((!Intrinsics.LJI(lowerCase, "http") && !Intrinsics.LJI(lowerCase, "https")) || (host = uri.getHost()) == null || (lowerCase2 = host.toLowerCase(locale)) == null) {
            return false;
        }
        return (Intrinsics.LJI(lowerCase2, "tiktok.com") || w.LJIJ(lowerCase2, ".tiktok.com", false)) && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() >= 2 && w.LJIJJ("minis", (String) ListProtector.get(pathSegments, 0), true) && ((CharSequence) ListProtector.get(pathSegments, 1)).length() > 0;
    }

    public static void LJI(12xh r4, SchemaParserData schemaParserData, MinisMetaResp minisMetaResp, 1318 r7) throws JSONException {
        JSONObject jSONObject;
        String strLJIIIZ = schemaParserData.LJIIIZ();
        if (minisMetaResp != null) {
            04Ua.LIZ.getClass();
            jSONObject = new JSONObject(04Ua.LJI(minisMetaResp));
        } else {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("name", strLJIIIZ);
        jSONObject2.put("meta", jSONObject);
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            1312.LIZJ(r7);
        }
        IMiniGameRuntimeAPI runtime = r4.getRuntime();
        if (runtime != null) {
            runtime.emitJSAPIEvent("onGameReady", jSONObject2);
        }
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyOnGameReady, pkgName: ");
        sbLIZ.append(strLJIIIZ);
        sbLIZ.append(", clientKey: ");
        sbLIZ.append(schemaParserData.clientKey);
        sbLIZ.append(", metaClientKey: ");
        sbLIZ.append(minisMetaResp != null ? minisMetaResp.clientKey : null);
        r2.LIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJII(SchemaParserData schemaParserData) {
        new 136s((Application) 00fM.M3(030C.LIZ())).LJFF(schemaParserData, (LinkedHashMap) null, true).LJJIJIL(03wg.LIZ()).LJJIJIIJI(12zs.LL, new 12zr(schemaParserData));
    }

    public static Integer LJIIIIZZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 135p.MINIS_STATUS_ONLINE.ordinal()) {
            return null;
        }
        if (num.intValue() == 135p.MINIS_STATUS_OFFLINE.ordinal()) {
            return 202;
        }
        if (num.intValue() == 135p.MINIS_STATUS_NO_PERMISSION.ordinal()) {
            return 203;
        }
        if (num.intValue() == 135p.MINIS_STATUS_UNSUPPORTED_REGION.ordinal()) {
            return 204;
        }
        return num.intValue() == 135p.MINIS_STATUS_AGE_LIMITATION.ordinal() ? 205 : 206;
    }

    public static final SchemaParserData LJIIJ(boolean z) {
        SchemaParserData schemaParserData = new SchemaParserData(0);
        schemaParserData.isBackgroundLoad = true;
        if (z) {
            schemaParserData.isNativeGame = Boolean.TRUE;
        }
        return schemaParserData;
    }

    public static final void LJIIJJI(AtomicBoolean atomicBoolean, Object obj, 03KJ<0tz2> r6, 03KJ<String> r7, 03KJ<12we> r8) {
        05PE r4;
        atomicBoolean.set(false);
        synchronized (obj) {
            r4 = new 05PE(r6.element, r7.element, r8.element);
            r6.element = null;
            r7.element = null;
            r8.element = null;
        }
        0tz2 r3 = (0tz2) r4.getFirst();
        String str = (String) r4.getSecond();
        12we r1 = (12we) r4.getThird();
        if (r1 != null) {
            r1.LJFF = null;
            r1.LJI = null;
            r1.LJII = null;
            r1.LJIIIIZZ = null;
            r1.LJIIIZ = null;
        }
        if (str != null) {
            12yB.LIZ.getClass();
            12yB.LJJLI(r1, str);
        }
        12yB.LIZ.getClass();
        12yB.LJJJI(r3);
    }

    public static final void LJIIL(0IUo r1, 1318 r2, 12xi r3, SchemaParserData schemaParserData) {
        if (!r1.LIZ()) {
            137E r0 = 137E.LIZ;
            137E.LJIILJJIL(r2, schemaParserData, (12vF) null, true);
            return;
        }
        137E r02 = 137E.LIZ;
        12vF r12 = r3.LJIIIIZZ;
        if (r12 != null || schemaParserData != null) {
            137E.LJIILJJIL(r2, schemaParserData, r12, false);
        } else {
            int i = 03Sb.LIZ;
            C06BL.LIZ("minis-PerfEventTrace", "native load-perf suppressed: exact Context and schemaData unavailable");
        }
    }

    public static final boolean LJIILIIL(AtomicBoolean atomicBoolean, 1318 r16, boolean z, AtomicBoolean atomicBoolean2, 0IUo r19, 12xi r20, boolean z2, AtomicBoolean atomicBoolean3, Object obj, 03KJ<0tz2> r24, 03KJ<String> r25, 03KJ<12we> r26, boolean z3, int i, SchemaParserData schemaParserData, String str, String str2, String str3) {
        String str4 = str;
        String str5 = str2;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        if (!z3) {
            LJIIJJI(atomicBoolean3, obj, r24, r25, r26);
        }
        r16.setSuccess(z3);
        r16.setErrorCode(i);
        r16.setFlowEndTime(System.currentTimeMillis());
        long j = r16.flowEndTime - r16.flowStartTime;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("background startup terminal success=");
        sbLIZ.append(z3);
        sbLIZ.append(" clientKey=");
        sbLIZ.append(schemaParserData != null ? schemaParserData.clientKey : null);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" stage=");
        sbLIZ.append(str4 == null ? "" : str4);
        sbLIZ.append(" type=");
        sbLIZ.append(str5 == null ? "" : str5);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z3) {
            0ChJ.LIZ.LIZ("MiniGameRenderServiceImpl", strLIZIZ);
        } else {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" message=");
            sbLIZ2.append(str3 != null ? str3 : "");
            r4.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            if (atomicBoolean2.get()) {
                137E r0 = 137E.LIZ;
                137E.LJJIJ(schemaParserData);
            }
            if (!z3) {
                137E r02 = 137E.LIZ;
                if (str4 == null) {
                    str4 = "schema_and_meta";
                }
                if (str5 == null) {
                    str5 = "background_startup_failure";
                }
                137E.LJJIJIIJIL(schemaParserData, "background_preload", str4, i, str5, str3, r16.flowEndTime - r16.flowStartTime);
            }
        }
        if (r19.LIZ()) {
            137E r03 = 137E.LIZ;
            12vF r04 = r20.LJIIIIZZ;
            if (r04 == null && schemaParserData == null) {
                int i2 = 03Sb.LIZ;
                C06BL.LIZ("minis-PerfEventTrace", "native load-result suppressed: exact Context and schemaData unavailable");
            } else {
                137E.LJIILLIIL(r16, schemaParserData, (Map) null, r04, false);
            }
        } else {
            137E r05 = 137E.LIZ;
            137E.LJIILL(r16, schemaParserData, (Map) null);
        }
        if (z2) {
            LJIIL(r19, r16, r20, schemaParserData);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0131  */
    @Override // com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r47, android.app.Activity r48, java.lang.String r49, X.03z4 r50) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl.LIZ(java.lang.String, android.app.Activity, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService
    public final Object LIZIZ(Activity activity, String str, 03z4<? super 13O1> r4) {
        return LIZ(str, activity, "direct_feed_play", r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    @Override // com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.app.Activity r11, java.lang.String r12, java.lang.String r13) {
        /*
            r10 = this;
            X.12vs r0 = X.12wH.LIZ
            X.0IUo r0 = X.0IUI.LIZ()
            boolean r0 = r0.LIZ()
            r5 = 1
            r9 = r0 ^ 1
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r12)
            boolean r0 = LJ(r1)
            r7 = 0
            java.lang.String r4 = "_native_game_handoff_instance_id"
            if (r0 != 0) goto L32
            if (r9 == 0) goto L27
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = new com.ss.android.ugc.aweme.minis.common.SchemaParserData
            r0.<init>(r7)
            r0.LJIILL(r1)
            LJII(r0)
        L27:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r11, r12)
            r0.withParam(r4, r13)
            r0.open()
            return r5
        L32:
            X.136o r0 = com.ss.android.ugc.aweme.minis.route.MinisTokenRouteAction.Companion
            r0.getClass()
            java.lang.String r3 = X.136o.LIZ(r1)
            int r0 = r3.length()
            if (r0 != 0) goto L5c
            r0 = 1
        L42:
            java.lang.String r8 = "MiniGameRenderServiceImpl"
            if (r0 == 0) goto L5e
            X.0ChJ r2 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "open, empty token from schema: "
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r8, r0)
            return r7
        L5c:
            r0 = 0
            goto L42
        L5e:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse>> r0 = com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl.LIZIZ
            java.lang.Object r0 = r0.get(r3)
            com.ss.android.ugc.aweme.minis.model.NetworkResponse r0 = (com.ss.android.ugc.aweme.minis.model.NetworkResponse) r0
            r6 = 0
            if (r0 == 0) goto Lc4
            java.lang.Object r2 = r0.data
            com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse r2 = (com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse) r2
            if (r2 == 0) goto Lc4
            com.ss.android.ugc.aweme.minis.model.MinisLinkMeta r0 = r2.minisLinkMeta
            if (r0 == 0) goto Lc0
            java.lang.String r1 = r0.minisSchema
        L75:
            com.ss.android.ugc.aweme.minis.model.MinisMeta r0 = r2.minisMeta
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r6 = X.136t.LIZ(r0)
        L7d:
            if (r1 == 0) goto Lc4
            int r0 = r1.length()
            if (r0 == 0) goto Lc4
            X.137I r0 = com.ss.android.ugc.aweme.minis.common.SchemaParserData.Companion
            r0.getClass()
            java.lang.String r2 = X.137I.LIZIZ(r1)
            if (r9 == 0) goto L9f
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r1 = new com.ss.android.ugc.aweme.minis.common.SchemaParserData
            r1.<init>(r7)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)
            r1.LJIILL(r0)
            LJII(r1)
        L9f:
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r11, r2)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "minis_link"
            r2.withParam(r1, r0)
            java.lang.String r0 = "is_from_token_app_link"
            r2.withParam(r0, r5)
            java.lang.String r0 = "enter_minis_token"
            r2.withParam(r0, r3)
            java.lang.String r0 = "minis_token_meta_data"
            r2.withParam(r0, r6)
            r2.withParam(r4, r13)
            r2.open()
            return r5
        Lc0:
            r1 = r6
            if (r2 == 0) goto L7d
            goto L75
        Lc4:
            X.0ChJ r2 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "open, cached linkResponse miss or minisSchema empty, token: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r8, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl.LIZJ(android.app.Activity, java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.12xh r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl.LJFF(X.12xh, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.12y1 */
    /* JADX WARN: Removed duplicated region for block: B:105:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0185  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.app.Application r16, java.lang.String r17, android.net.Uri r18, boolean r19, java.lang.String r20, X.03z4<? super X.12xv> r21) throws X.12y1 {
        /*
            Method dump skipped, instructions count: 979
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl.LJIIIZ(android.app.Application, java.lang.String, android.net.Uri, boolean, java.lang.String, X.03z4):java.lang.Object");
    }
}
