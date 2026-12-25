package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.forestx.RequestParamsX;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0C1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89210C1t {
    public static boolean LIZ;
    public static long LIZIZ;
    public static String LIZJ;

    static {
        Unit unit;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("hybrid_starling_resource_preload_config");
            if (config != null) {
                LIZ = config.optInt("enable", 1) != 0;
                LIZIZ = config.optLong("max_block_duration", 3000L);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        HybridSettings.INSTANCE.registerSettings("hybrid_starling_resource_preload_config", new C0BXH() { // from class: X.0C1x
            @Override // X.C0BXH
            public final void LIZ(String str) {
            }

            @Override // X.C0BXH
            public final void LIZIZ(String str, JSONObject jSONObject) {
                boolean z = C89210C1t.LIZ;
                C89210C1t.LIZ = jSONObject.optInt("enable", 1) != 0;
                C89210C1t.LIZIZ = jSONObject.optLong("max_block_duration", 3000L);
            }

            @Override // X.C0BXH
            public final void LIZJ(String str, JSONObject jSONObject) {
                boolean z = C89210C1t.LIZ;
                boolean z2 = false;
                if (jSONObject != null && jSONObject.optInt("enable", 1) == 0) {
                    z2 = true;
                }
                C89210C1t.LIZ = !z2;
                C89210C1t.LIZIZ = jSONObject != null ? jSONObject.optLong("max_block_duration", 3000L) : 3000L;
            }
        });
        LIZ = true;
        LIZIZ = 3000L;
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lynx_i18n://");
        sbLIZ.append(str);
        sbLIZ.append("/lang.json");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(0BIR r3) {
        String str;
        String str2 = LIZJ;
        if (str2 != null) {
            return str2;
        }
        Object obj = r3.runtimeInfo.get((Object) "appLanguage");
        if ((obj instanceof String) && (str = (String) obj) != null) {
            return str;
        }
        C101130Cer.LIZ.getClass();
        return (String) ListProtector.get(c0.LJJLIIIJLJLI(0, 6, C101130Cer.LIZIZ(), false, new char[]{'-'}), 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r3 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1Dsp LIZJ(java.lang.String r3, X.0BIR r4) {
        /*
            boolean r0 = X.C89210C1t.LIZ
            r2 = 0
            if (r0 != 0) goto L6
            return r2
        L6:
            java.lang.Class<X.1Dsp> r0 = X.1Dsp.class
            java.lang.Object r1 = r4.LJFF(r0)
            X.1Dsp r1 = (X.1Dsp) r1
            if (r1 == 0) goto L1b
            if (r3 == 0) goto L1a
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L47
        L1a:
            return r1
        L1b:
            if (r3 != 0) goto L47
            X.0Cgm r0 = r4.hybridParams
            if (r0 == 0) goto L46
            com.bytedance.lynx.hybrid.param.HybridSchemaParam r0 = r0.LIZJ()
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.getStarlingChannel()
            if (r0 == 0) goto L46
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "__"
            r1.append(r0)
            java.lang.String r0 = LIZIZ(r4)
            r1.append(r0)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            if (r3 != 0) goto L47
        L46:
            return r2
        L47:
            X.1Dsp r1 = new X.1Dsp
            r1.<init>(r3)
            java.lang.Class<X.1Dsp> r0 = X.1Dsp.class
            r4.LJJIII(r0, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89210C1t.LIZJ(java.lang.String, X.0BIR):X.1Dsp");
    }

    public static String LIZLLL(String str) {
        if (w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false)) {
            return str;
        }
        Forest.Companion companion = Forest.Companion;
        String strAssembleGeckoCDNUrl = companion.assembleGeckoCDNUrl(04NY.LJIILIIL, str, "lang.json", 0dc4.TARGET);
        if (strAssembleGeckoCDNUrl != null) {
            return strAssembleGeckoCDNUrl;
        }
        String strAssembleGeckoCDNUrl2 = companion.assembleGeckoCDNUrl(04NY.LJIILIIL, str, "lang.json", 0dc4.FALLBACK);
        if (strAssembleGeckoCDNUrl2 != null) {
            return strAssembleGeckoCDNUrl2;
        }
        String strAssembleGeckoCDNUrl3 = companion.assembleGeckoCDNUrl(04NY.LJIILIIL, str, "lang.json", 0dc4.I18N);
        return strAssembleGeckoCDNUrl3 == null ? LIZ(str) : strAssembleGeckoCDNUrl3;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.0BIR r17, X.0AVU r18, X.C99590CcN r19, boolean r20, long r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89210C1t.LJ(X.0BIR, X.0AVU, X.0CcN, boolean, long):void");
    }

    public static boolean LJFF(0BIR r11) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        String starlingChannel;
        if (!LIZ) {
            04Sw.LIZIZ(04Sw.LIZ, "preload i18n resource disabled", (04Sp) null, "LYNX_I18N", 2);
            return true;
        }
        InterfaceC102320Cgm interfaceC102320Cgm = r11.hybridParams;
        if (interfaceC102320Cgm != null && (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) != null && (starlingChannel = hybridSchemaParamLIZJ.getStarlingChannel()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(starlingChannel);
            sbLIZ.append("__");
            sbLIZ.append(LIZIZ(r11));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                0HS2 r3 = 0BIR.LJIILL(r11, false, (Forest) null, 3);
                if (r3 != null) {
                    RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_I18N, byte[].class);
                    requestParamsX.waitGeckoUpdate = false;
                    requestParamsX.channel = strLIZIZ;
                    requestParamsX.bundle = "lang.json";
                    requestParamsX.waitLowStorageUpdate = true;
                    requestParamsX.source = "LYNX_I18N";
                    requestParamsX.groupId = r11.containerId;
                    r3.LJI(LIZLLL(strLIZIZ), requestParamsX, (Function1) null);
                    return true;
                }
                RequestParams requestParams = new RequestParams(06aJ.LYNX_I18N);
                requestParams.waitGeckoUpdate = false;
                Boolean bool = Boolean.FALSE;
                requestParams.needLocalFile = bool;
                requestParams.enableMemoryCache = Boolean.TRUE;
                requestParams.loadToMemory = true;
                requestParams.channel = strLIZIZ;
                requestParams.bundle = "lang.json";
                requestParams.waitLowStorageUpdate = true;
                requestParams.source = "LYNX_I18N";
                JSONArray jSONArray = C96910CVj.LIZ;
                IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(r11, false);
                if (iResourceServiceXLIZJ == null) {
                    04Sw.LIZIZ(04Sw.LIZ, "cannot get resource service", (04Sp) null, "LYNX_I18N", 2);
                    return true;
                }
                if (iResourceServiceXLIZJ instanceof C108580Cqs) {
                    String strLIZLLL = LIZLLL(strLIZIZ);
                    requestParams.enableMemoryCache = bool;
                    iResourceServiceXLIZJ.preload(strLIZLLL, requestParams, null);
                    return true;
                }
                0ABx r1 = 0ABx.LIZ;
                1DxG r0 = new 1DxG(iResourceServiceXLIZJ, strLIZIZ, requestParams);
                r1.getClass();
                0ABx.LJI(r0);
                return true;
            }
        }
        return false;
    }

    public static void LJI(0BIR r5, long j) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        1Dsp r0;
        if (LIZ) {
            04Sw r4 = 04Sw.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("block time recorded: ");
            sbLIZ.append(j);
            04Sw.LIZIZ(r4, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "LYNX_I18N", 2);
            InterfaceC102320Cgm interfaceC102320Cgm = r5.hybridParams;
            if (interfaceC102320Cgm == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getStarlingFallback() || (r0 = LIZJ(null, r5)) == null) {
                return;
            }
            r0.LIZJ = j;
        }
    }

    public static void LJII(String str) {
        LIZJ = str;
    }

    public static void LJIIIIZZ(0BIR r11, Runnable runnable) {
        String strLIZIZ;
        InterfaceC102320Cgm interfaceC102320Cgm = r11.hybridParams;
        HybridSchemaParam hybridSchemaParamLIZJ = interfaceC102320Cgm != null ? interfaceC102320Cgm.LIZJ() : null;
        0ABx.LIZ.getClass();
        boolean zLIZ = 0ABx.LIZ();
        if (!LIZ || hybridSchemaParamLIZJ == null) {
            runnable.run();
            return;
        }
        String starlingChannel = hybridSchemaParamLIZJ.getStarlingChannel();
        if (starlingChannel != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(starlingChannel);
            sbLIZ.append("__");
            sbLIZ.append(LIZIZ(r11));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        boolean starlingFallback = hybridSchemaParamLIZJ.getStarlingFallback();
        if (strLIZIZ == null || !starlingFallback) {
            runnable.run();
            return;
        }
        JSONArray jSONArray = C96910CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(r11, false);
        if (iResourceServiceXLIZJ == null) {
            04Sw.LIZIZ(04Sw.LIZ, "cannot get resource service", (04Sp) null, "LYNX_I18N", 2);
            runnable.run();
            return;
        }
        1Dsk r3 = new 1Dsk(new 05Kr(), r11, runnable);
        if (zLIZ) {
            0ABx.LIZIZ(LIZIZ, new 1Dsl(r3));
        } else {
            0ABx.LIZJ(LIZIZ, new 1Dsm(r3));
        }
        0HS2 r10 = 0BIR.LJIILL(r11, false, (Forest) null, 3);
        if (r10 != null) {
            RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_I18N, byte[].class);
            requestParamsX.channel = strLIZIZ;
            requestParamsX.bundle = "lang.json";
            requestParamsX.fetcherSequence = 03FD.INSTANCE;
            requestParamsX.disablePrefixParser = true;
            requestParamsX.disableCdn = true;
            requestParamsX.disableAssets = true;
            requestParamsX.disableGecko = true;
            requestParamsX.groupId = r11.containerId;
            requestParamsX.source = "LYNX_I18N";
            r10.LIZIZ(LIZLLL(strLIZIZ), requestParamsX, new 1Dsn(r11, zLIZ, r3));
            return;
        }
        RequestParams requestParams = new RequestParams(06aJ.LYNX_I18N);
        requestParams.channel = strLIZIZ;
        requestParams.bundle = "lang.json";
        requestParams.fetcherSequence = 03FD.INSTANCE;
        requestParams.source = "LYNX_I18N";
        requestParams.enableRequestReuse = true;
        requestParams.disablePrefixParser = true;
        requestParams.disableCdn = true;
        requestParams.disableBuiltin = true;
        requestParams.disableOffline = true;
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(LIZLLL(strLIZIZ), requestParams, new 1Dso(r11, zLIZ, r3));
    }
}
