package X;

import android.net.Uri;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.0CVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96910CVj {
    public static JSONArray LIZ;
    public static List<Pattern> LIZIZ;

    static {
        if (04NY.LJIILL) {
            0ABx r1 = 0ABx.LIZ;
            ExecutorService executorService = 04Rj.LIZ;
            ExecutorService executorServiceLIZ = 04Rj.LIZ(04Rm.Blocked);
            r1.getClass();
            0ABx.LIZJ = executorServiceLIZ;
        }
        new ConcurrentHashMap();
    }

    public static void LIZ(0BIR r3) {
        C108580Cqs c108580Cqs;
        C0D97 c0d97;
        IResourceServiceX iResourceServiceXLIZJ = LIZJ(r3, false);
        if (!(iResourceServiceXLIZJ instanceof C108580Cqs) || (c108580Cqs = (C108580Cqs) iResourceServiceXLIZJ) == null || (c0d97 = c108580Cqs.LIZ) == null) {
            return;
        }
        c0d97.LJIILL = true;
        C0D97.LIZIZ(c0d97, false, 3);
    }

    public static IResourceServiceX LIZIZ(0BIR r3) {
        String str;
        IResourceServiceX iResourceServiceX;
        if (r3 != null && ((iResourceServiceX = (C108580Cqs) r3.LJFF(C108580Cqs.class)) != null || (r3 != null && ((iResourceServiceX = (IResourceServiceX) r3.LJFF(IResourceServiceX.class)) != null || (r3 != null && (iResourceServiceX = (C0DCF) r3.LJFF(C0DCF.class)) != null))))) {
            return iResourceServiceX;
        }
        02zH<C95370CPl> r0 = C95370CPl.LIZIZ;
        C95370CPl c95370CPlLIZIZ = C95390CPn.LIZIZ();
        if (r3 == null || (str = r3.bid) == null) {
            str = "hybridkit_default_bid";
        }
        return (IResourceServiceX) c95370CPlLIZIZ.LIZIZ(C0DCF.class, str);
    }

    public static IResourceServiceX LIZJ(0BIR r5, boolean z) {
        IResourceServiceX iResourceServiceXLIZIZ = LIZIZ(r5);
        if (iResourceServiceXLIZIZ == null) {
            return null;
        }
        if (!(iResourceServiceXLIZIZ instanceof C108580Cqs) && r5 != null) {
            C0D97 c0d97 = (C0D97) r5.LJFF(C0D97.class);
            if (c0d97 != null) {
                c0d97.LIZ = iResourceServiceXLIZIZ.getForest();
                C108580Cqs c108580Cqs = new C108580Cqs(c0d97);
                r5.LJJIII(C108580Cqs.class, c108580Cqs);
                return c108580Cqs;
            }
            if (z || 04NY.LJII) {
                synchronized (r5) {
                    C108580Cqs c108580Cqs2 = (C108580Cqs) r5.LJFF(C108580Cqs.class);
                    if (c108580Cqs2 != null) {
                        return c108580Cqs2;
                    }
                    C108580Cqs c108580Cqs3 = new C108580Cqs(new C0D97(iResourceServiceXLIZIZ.getForest(), null, false, 6));
                    r5.LJJIII(C108580Cqs.class, c108580Cqs3);
                    return c108580Cqs3;
                }
            }
        }
        return iResourceServiceXLIZIZ;
    }

    public static String LIZLLL(HybridSchemaParam hybridSchemaParam, String str, boolean z) {
        return (str == null || !w.LJJIIZ(str, db.a, false)) ? z ? c0.LJJJJJ(hybridSchemaParam.getUrl()) ^ true ? hybridSchemaParam.getUrl() : c0.LJJJJJ(hybridSchemaParam.getSurl()) ^ true ? hybridSchemaParam.getSurl() : "" : c0.LJJJJJ(hybridSchemaParam.getUrl()) ^ true ? hybridSchemaParam.getUrl() : c0.LJJJJJ(hybridSchemaParam.getSurl()) ^ true ? hybridSchemaParam.getSurl() : hybridSchemaParam.getFallbackUrl() : str;
    }

    public static String LJ(Uri uri, Object obj, String str) {
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        String str3;
        Uri uri2 = uri;
        if (w.LJJIIZ(str, db.a, false)) {
            return str;
        }
        if (uri2 == null) {
            uri2 = UriProtector.parse(str);
        }
        if (obj instanceof RequestParamsX) {
            RequestParamsX requestParamsX = (RequestParamsX) obj;
            String strLIZIZ = 0A5U.LIZIZ(uri2, "disable_builtin");
            if (strLIZIZ != null) {
                requestParamsX.disableAssets = Intrinsics.LJI(strLIZIZ, "1");
            }
            String strLIZIZ2 = 0A5U.LIZIZ(uri2, "disable_offline");
            if (strLIZIZ2 != null) {
                requestParamsX.disableGecko = Intrinsics.LJI(strLIZIZ2, "1");
            }
            String strLIZIZ3 = 0A5U.LIZIZ(uri2, "disable_gecko");
            if (strLIZIZ3 != null) {
                requestParamsX.disableGecko = Intrinsics.LJI(strLIZIZ3, "1");
            }
            String strLIZIZ4 = 0A5U.LIZIZ(uri2, "disable_gecko_update");
            if (strLIZIZ4 != null) {
                requestParamsX.disableGeckoUpdate = Intrinsics.LJI(strLIZIZ4, "1");
            }
            String strLIZIZ5 = 0A5U.LIZIZ(uri2, "disable_cdn");
            if (strLIZIZ5 != null) {
                requestParamsX.disableCdn = Intrinsics.LJI(strLIZIZ5, "1");
            }
            String strLIZIZ6 = 0A5U.LIZIZ(uri2, "only_local");
            if (strLIZIZ6 != null) {
                requestParamsX.onlyLocal = Intrinsics.LJI(strLIZIZ6, "1");
            }
            String strLIZIZ7 = 0A5U.LIZIZ(uri2, "enable_memory_cache");
            if (strLIZIZ7 != null) {
                requestParamsX.enableMemoryCache = Intrinsics.LJI(strLIZIZ7, "1");
            }
            String strLIZIZ8 = 0A5U.LIZIZ(uri2, "wait_gecko_update");
            if (strLIZIZ8 != null) {
                requestParamsX.waitGeckoUpdate = Intrinsics.LJI(strLIZIZ8, "1");
            } else {
                String strLIZIZ9 = 0A5U.LIZIZ(uri2, "dynamic");
                if (strLIZIZ9 != null && (numLJIIJJI2 = C752902xx.LJIIJJI(strLIZIZ9)) != null) {
                    requestParamsX.waitGeckoUpdate = 0EAK.LIZ(numLJIIJJI2.intValue());
                }
            }
            String str4 = requestParamsX.accessKey;
            if (str4 == null || c0.LJJJJJ(str4)) {
                String strLIZIZ10 = 0A5U.LIZIZ(uri2, "accessKey");
                if (strLIZIZ10 == null && (strLIZIZ10 = 0A5U.LIZIZ(uri2, "access_key")) == null) {
                    strLIZIZ10 = "";
                }
                requestParamsX.accessKey = strLIZIZ10;
            }
            String str5 = requestParamsX.channel;
            if (str5 == null || str5.length() == 0 || (str3 = requestParamsX.bundle) == null || str3.length() == 0) {
                String strLIZIZ11 = 0A5U.LIZIZ(uri2, "channel");
                String strLIZIZ12 = 0A5U.LIZIZ(uri2, "bundle");
                if (strLIZIZ11 != null && strLIZIZ11.length() != 0 && strLIZIZ12 != null && strLIZIZ12.length() != 0) {
                    requestParamsX.channel = strLIZIZ11;
                    requestParamsX.bundle = strLIZIZ12;
                }
            }
            String strLIZIZ13 = 0A5U.LIZIZ(uri2, "redirect_cdn_by_region");
            if (strLIZIZ13 != null) {
                requestParamsX.cdnRegionRedirect = Intrinsics.LJI(strLIZIZ13, "1");
            }
            String strLIZIZ14 = 0A5U.LIZIZ(uri2, "gecko_url_redirection");
            if (strLIZIZ14 != null) {
                requestParamsX.geckoUrlRedirect = Intrinsics.LJI(strLIZIZ14, "1");
            }
            String strLIZIZ15 = 0A5U.LIZIZ(uri2, "redirect_regions");
            if (strLIZIZ15 != null) {
                requestParamsX.redirectRegions = c0.LJJLIIIJLLLLLLLZ(strLIZIZ15, new String[]{","}, 0, 6);
            }
        } else if (obj instanceof RequestParams) {
            RequestParams requestParams = (RequestParams) obj;
            String strLIZIZ16 = 0A5U.LIZIZ(uri2, "disable_builtin");
            if (strLIZIZ16 != null) {
                requestParams.disableBuiltin = Intrinsics.LJI(strLIZIZ16, "1");
            }
            String strLIZIZ17 = 0A5U.LIZIZ(uri2, "disable_offline");
            if (strLIZIZ17 != null) {
                requestParams.disableOffline = Intrinsics.LJI(strLIZIZ17, "1");
            }
            String strLIZIZ18 = 0A5U.LIZIZ(uri2, "disable_gecko");
            if (strLIZIZ18 != null) {
                requestParams.disableOffline = Intrinsics.LJI(strLIZIZ18, "1");
            }
            String strLIZIZ19 = 0A5U.LIZIZ(uri2, "disable_gecko_update");
            if (strLIZIZ19 != null) {
                requestParams.disableGeckoUpdate = Intrinsics.LJI(strLIZIZ19, "1");
            }
            String strLIZIZ20 = 0A5U.LIZIZ(uri2, "disable_cdn");
            if (strLIZIZ20 != null) {
                requestParams.disableCdn = Intrinsics.LJI(strLIZIZ20, "1");
            }
            String strLIZIZ21 = 0A5U.LIZIZ(uri2, "only_local");
            if (strLIZIZ21 != null) {
                requestParams.onlyLocal = Intrinsics.LJI(strLIZIZ21, "1");
            }
            String strLIZIZ22 = 0A5U.LIZIZ(uri2, "enable_memory_cache");
            if (strLIZIZ22 != null) {
                requestParams.enableMemoryCache = Boolean.valueOf(Intrinsics.LJI(strLIZIZ22, "1"));
            }
            String strLIZIZ23 = 0A5U.LIZIZ(uri2, "wait_gecko_update");
            if (strLIZIZ23 != null) {
                requestParams.waitGeckoUpdate = Intrinsics.LJI(strLIZIZ23, "1");
            } else {
                String strLIZIZ24 = 0A5U.LIZIZ(uri2, "dynamic");
                if (strLIZIZ24 != null && (numLJIIJJI = C752902xx.LJIIJJI(strLIZIZ24)) != null) {
                    requestParams.waitGeckoUpdate = 0EAK.LIZ(numLJIIJJI.intValue());
                }
            }
            if (requestParams.accessKey.length() == 0) {
                String strLIZIZ25 = 0A5U.LIZIZ(uri2, "accessKey");
                if (strLIZIZ25 == null && (strLIZIZ25 = 0A5U.LIZIZ(uri2, "access_key")) == null) {
                    strLIZIZ25 = "";
                }
                requestParams.accessKey = strLIZIZ25;
            }
            String str6 = requestParams.channel;
            if (str6 == null || str6.length() == 0 || (str2 = requestParams.bundle) == null || str2.length() == 0) {
                String strLIZIZ26 = 0A5U.LIZIZ(uri2, "channel");
                String strLIZIZ27 = 0A5U.LIZIZ(uri2, "bundle");
                if (strLIZIZ26 != null && strLIZIZ26.length() != 0 && strLIZIZ27 != null && strLIZIZ27.length() != 0) {
                    requestParams.channel = strLIZIZ26;
                    requestParams.bundle = strLIZIZ27;
                }
            }
            String strLIZIZ28 = 0A5U.LIZIZ(uri2, "redirect_cdn_by_region");
            if (strLIZIZ28 != null) {
                requestParams.cdnRegionRedirect = Intrinsics.LJI(strLIZIZ28, "1");
            }
            String strLIZIZ29 = 0A5U.LIZIZ(uri2, "gecko_url_redirection");
            if (strLIZIZ29 != null) {
                requestParams.geckoUrlRedirect = Intrinsics.LJI(strLIZIZ29, "1");
            }
            String strLIZIZ30 = 0A5U.LIZIZ(uri2, "redirect_regions");
            if (strLIZIZ30 != null) {
                requestParams.redirectRegions = c0.LJJLIIIJLLLLLLLZ(strLIZIZ30, new String[]{","}, 0, 6);
            }
        }
        String strLIZIZ31 = 0A5U.LIZIZ(uri2, "url");
        return (strLIZIZ31 == null && (strLIZIZ31 = 0A5U.LIZIZ(uri2, "surl")) == null && (strLIZIZ31 = 0A5U.LIZIZ(uri2, "res_url")) == null) ? "" : strLIZIZ31;
    }

    public static void LJFF(RequestParams requestParams, 0BIR r3) {
        InterfaceC102320Cgm interfaceC102320Cgm;
        HybridSchemaParam hybridSchemaParamLIZJ;
        if (r3 == null || (interfaceC102320Cgm = r3.hybridParams) == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getLockResource()) {
            return;
        }
        String strLJIIZILJ = r3.LJIIZILJ();
        requestParams.sessionId = strLJIIZILJ;
        1Dwx.LIZ(strLJIIZILJ, r3.containerId, r3);
    }

    public static void LJI(RequestParamsX requestParamsX, 0BIR r3) {
        InterfaceC102320Cgm interfaceC102320Cgm;
        HybridSchemaParam hybridSchemaParamLIZJ;
        if (r3 == null || (interfaceC102320Cgm = r3.hybridParams) == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getLockResource()) {
            return;
        }
        String strLJIIZILJ = r3.LJIIZILJ();
        requestParamsX.sessionId = strLJIIZILJ;
        1Dwx.LIZ(strLJIIZILJ, r3.containerId, r3);
    }

    public static void LJII(String str, JSONObject jSONObject, 0AVU r9, long j, long j2, boolean z) throws JSONException {
        boolean z2;
        JSONArray jSONArray;
        if (z || (jSONArray = LIZ) == null) {
            z2 = false;
        } else {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (c0.LJJIJIIJI(str, string, false) || Intrinsics.LJI(string, "*")) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (z2) {
            jSONObject.put("res_from", r9.LJII(r9.LJ));
            jSONObject.put("is_memory", Intrinsics.LJI(r9.LJ, "memory"));
        } else if (Intrinsics.LJI(r9.LJ, "memory")) {
            jSONObject.put("is_memory", 1);
            jSONObject.put("res_from", r9.LJII(r9.LJFF));
        } else {
            jSONObject.put("is_memory", 0);
            jSONObject.put("res_from", r9.LJII(r9.LJ));
        }
        0AFr r1 = r9.LIZ;
        String str2 = r1.LJJJJLL.LIZIZ;
        0ACf r0 = r1.LJJLIIIJILLIZJL;
        String strLIZ = r0 != null ? r0.LIZ() : null;
        0ACf r02 = r9.LIZ.LJJLIIIJILLIZJL;
        LJIILJJIL(str2, strLIZ, jSONObject, r02 != null ? r02.getGeckoAccessKey() : null, Long.valueOf(r9.LJIIIZ));
        jSONObject.put("gecko_bundle", r9.LIZ.LJJJJLL.LIZJ);
        jSONObject.put("res_load_cost", j2 - j);
        Long lValueOf = Long.valueOf(jSONObject.optLong("container_init_cost"));
        if (0 != lValueOf.longValue()) {
            jSONObject.put("container_init_cost", j - lValueOf.longValue());
        }
    }

    public static void LJIIIIZZ(JSONObject jSONObject, C99590CcN c99590CcN, long j, long j2) throws JSONException {
        jSONObject.put("res_from", c99590CcN.LJIIJJI);
        jSONObject.put("is_memory", c99590CcN.LIZLLL);
        C97290CWv c97290CWv = c99590CcN.LIZ;
        C98430CaV c98430CaV = c97290CWv.LJJIJIL;
        String str = c98430CaV != null ? c98430CaV.LIZIZ : null;
        0ACf r0 = c97290CWv.LJJJI;
        String strLIZ = r0 != null ? r0.LIZ() : null;
        0ACf r02 = c99590CcN.LIZ.LJJJI;
        LJIILJJIL(str, strLIZ, jSONObject, r02 != null ? r02.getGeckoAccessKey() : null, c99590CcN.LJIIL());
        C98430CaV c98430CaV2 = c99590CcN.LIZ.LJJIJIL;
        jSONObject.put("gecko_bundle", c98430CaV2 != null ? c98430CaV2.LIZJ : null);
        jSONObject.put("res_load_cost", j2 - j);
        Long lValueOf = Long.valueOf(jSONObject.optLong("container_init_cost"));
        if (0 != lValueOf.longValue()) {
            jSONObject.put("container_init_cost", j - lValueOf.longValue());
        }
    }

    public static void LJIIIZ(RequestParams requestParams, HybridSchemaParam hybridSchemaParam) {
        String str;
        if (hybridSchemaParam == null) {
            return;
        }
        LJIIL(requestParams, hybridSchemaParam);
        if (c0.LJJJJJ(requestParams.accessKey)) {
            String accessKey = hybridSchemaParam.getAccessKey();
            if (accessKey == null && (accessKey = hybridSchemaParam.getAccessKeyBp()) == null) {
                accessKey = "";
            }
            requestParams.accessKey = accessKey;
        }
        String str2 = requestParams.channel;
        boolean z = false;
        if (str2 == null || str2.length() == 0 || (str = requestParams.bundle) == null || str.length() == 0) {
            String channel = hybridSchemaParam.getChannel();
            String bundle = hybridSchemaParam.getBundle();
            if (channel.length() > 0 && bundle.length() > 0) {
                requestParams.channel = channel;
                requestParams.bundle = bundle;
            }
        }
        requestParams.ignoredQueryParams = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(hybridSchemaParam.getIgnoredQueryParams(), new String[]{","}, 0, 6));
        if (hybridSchemaParam.getIgnoreAllQueryParams() || (04NY.LJIJI && 07DH.LJ(requestParams.channel) && 07DH.LJ(requestParams.bundle))) {
            z = true;
        }
        requestParams.ignoreAllQueryParams = z;
    }

    public static void LJIIJ(RequestParamsX requestParamsX, HybridSchemaParam hybridSchemaParam) {
        String str;
        if (hybridSchemaParam == null) {
            return;
        }
        LJIILIIL(requestParamsX, hybridSchemaParam);
        String str2 = requestParamsX.accessKey;
        boolean z = false;
        if (str2 == null || c0.LJJJJJ(str2)) {
            String accessKey = hybridSchemaParam.getAccessKey();
            if (accessKey == null && (accessKey = hybridSchemaParam.getAccessKeyBp()) == null) {
                accessKey = "";
            }
            requestParamsX.accessKey = accessKey;
        }
        String str3 = requestParamsX.channel;
        if (str3 == null || str3.length() == 0 || (str = requestParamsX.bundle) == null || str.length() == 0) {
            String channel = hybridSchemaParam.getChannel();
            String bundle = hybridSchemaParam.getBundle();
            if (channel.length() > 0 && bundle.length() > 0) {
                requestParamsX.channel = channel;
                requestParamsX.bundle = bundle;
            }
        }
        requestParamsX.ignoredQueryParams = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(hybridSchemaParam.getIgnoredQueryParams(), new String[]{","}, 0, 6));
        if (hybridSchemaParam.getIgnoreAllQueryParams() || (07DH.LJ(requestParamsX.channel) && 07DH.LJ(requestParamsX.bundle))) {
            z = true;
        }
        requestParamsX.ignoreAllQueryParams = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0CXm] */
    public static C97500CXq LJIIJJI(n nVar) {
        final C97460CXm c97460CXm;
        try {
            if (nVar.LJJIIJ("switch").LJIIL() != 1) {
                return new C97500CXq(false, 03FD.INSTANCE, C754102y9.LJII());
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = nVar.LJJIIJ("buckets").LJIILJJIL().iterator();
            while (it.hasNext()) {
                arrayList.add(((k) it.next()).LJIJJ());
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = nVar.LJJIIJ("area_infos").LJIILL().entrySet().iterator();
            while (it2.hasNext()) {
                n nVarLJIILL = ((k) ((Map.Entry) it2.next()).getValue()).LJIILL();
                try {
                    n nVarLJIILL2 = nVarLJIILL.LJJIIJ("config").LJIILL();
                    k kVarLJJIIJ = nVarLJIILL2.LJJIIJ("domain");
                    Unit unit = null;
                    final String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                    k kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("bucket");
                    final String strLJIJJ2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
                    final ?? r12 = new Object(strLJIJJ, strLJIJJ2) { // from class: X.0CXm
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = strLJIJJ;
                            this.LIZIZ = strLJIJJ2;
                        }
                    };
                    k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("fallback_config");
                    if (kVarLJJIIJ3 != null) {
                        n nVarLJIILL3 = kVarLJJIIJ3.LJIILL();
                        k kVarLJJIIJ4 = nVarLJIILL3.LJJIIJ("domain");
                        final String strLJIJJ3 = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIJJ() : null;
                        k kVarLJJIIJ5 = nVarLJIILL3.LJJIIJ("bucket");
                        final String strLJIJJ4 = kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIJJ() : null;
                        c97460CXm = new Object(strLJIJJ3, strLJIJJ4) { // from class: X.0CXm
                            public final String LIZ;
                            public final String LIZIZ;

                            {
                                this.LIZ = strLJIJJ3;
                                this.LIZIZ = strLJIJJ4;
                            }
                        };
                    } else {
                        c97460CXm = null;
                    }
                    Object obj = new Object(r12, c97460CXm) { // from class: X.0CXo
                        public final C97460CXm LIZ;
                        public final C97460CXm LIZIZ;

                        {
                            this.LIZ = r12;
                            this.LIZIZ = c97460CXm;
                        }
                    };
                    k kVarLJJIIJ6 = nVarLJIILL.LJJIIJ("default");
                    if (kVarLJJIIJ6 != null && kVarLJJIIJ6.LJIIL() == 1) {
                        linkedHashMap.put("default", obj);
                    }
                    k kVarLJJIIJ7 = nVarLJIILL.LJJIIJ("regions");
                    if (kVarLJJIIJ7 != null) {
                        Iterator it3 = kVarLJJIIJ7.LJIILJJIL().iterator();
                        while (it3.hasNext()) {
                            linkedHashMap.put(((k) it3.next()).LJIJJ(), obj);
                        }
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            return new C97500CXq(true, arrayList, linkedHashMap);
        } catch (Throwable th2) {
            0AJU.LIZJ("AreaInfo", "failed to parse config", th2, true);
            return new C97500CXq(false, 03FD.INSTANCE, C754102y9.LJII());
        }
    }

    public static void LJIIL(RequestParams requestParams, HybridSchemaParam hybridSchemaParam) {
        if (hybridSchemaParam == null) {
            return;
        }
        Integer netWorker = hybridSchemaParam.getNetWorker();
        boolean z = true;
        if (netWorker != null) {
            int iIntValue = netWorker.intValue();
            requestParams.netWorker = iIntValue != 1 ? iIntValue != 2 ? null : EnumC123340Q5s.Downloader : EnumC123340Q5s.TTNet;
        }
        Boolean disableCDN = hybridSchemaParam.getDisableCDN();
        if (disableCDN != null) {
            requestParams.disableCdn = disableCDN.booleanValue();
        }
        requestParams.enableCdnBytecode = hybridSchemaParam.getEnableCdnBytecode() == 1;
        Boolean disableBuiltin = hybridSchemaParam.getDisableBuiltin();
        if (disableBuiltin != null) {
            requestParams.disableBuiltin = disableBuiltin.booleanValue();
        }
        Boolean disableGeckoUpdate = hybridSchemaParam.getDisableGeckoUpdate();
        if (disableGeckoUpdate != null) {
            requestParams.disableGeckoUpdate = disableGeckoUpdate.booleanValue();
        }
        Boolean disableOffline = hybridSchemaParam.getDisableOffline();
        if (disableOffline != null || (disableOffline = hybridSchemaParam.getDisableGecko()) != null) {
            requestParams.disableOffline = disableOffline.booleanValue();
        }
        Boolean onlyLocal = hybridSchemaParam.getOnlyLocal();
        if (onlyLocal != null) {
            requestParams.onlyLocal = onlyLocal.booleanValue();
        }
        Boolean enableMemoryCache = hybridSchemaParam.getEnableMemoryCache();
        if (enableMemoryCache != null) {
            requestParams.enableMemoryCache = Boolean.valueOf(enableMemoryCache.booleanValue());
        }
        Integer dynamic = hybridSchemaParam.getDynamic();
        int iIntValue2 = dynamic != null ? dynamic.intValue() : ((c0.LJJJJJ(hybridSchemaParam.getFallbackUrl()) ^ true) || (c0.LJJJJJ(hybridSchemaParam.getSurl()) ^ true) || (c0.LJJJJJ(hybridSchemaParam.getUrl()) ^ true)) ? 0 : 1;
        Boolean waitGeckoUpdate = hybridSchemaParam.getWaitGeckoUpdate();
        if ((waitGeckoUpdate == null || !waitGeckoUpdate.booleanValue()) && !0EAK.LIZ(iIntValue2)) {
            z = false;
        }
        requestParams.waitGeckoUpdate = z;
        requestParams.cdnRegionRedirect = hybridSchemaParam.getCdnRegionRedirect();
        requestParams.waitLowStorageUpdate = hybridSchemaParam.getWaitLowStorageUpdate();
        requestParams.geckoUrlRedirect = hybridSchemaParam.getGeckoUrlRedirection();
        requestParams.redirectRegions = c0.LJJLIIIJLLLLLLLZ(hybridSchemaParam.getRedirectRegions(), new String[]{","}, 0, 6);
    }

    public static void LJIILIIL(RequestParamsX requestParamsX, HybridSchemaParam hybridSchemaParam) {
        if (hybridSchemaParam == null) {
            return;
        }
        Boolean disableCDN = hybridSchemaParam.getDisableCDN();
        if (disableCDN != null) {
            requestParamsX.disableCdn = disableCDN.booleanValue();
        }
        boolean z = true;
        requestParamsX.enableCdnBytecode = hybridSchemaParam.getEnableCdnBytecode() == 1;
        Boolean disableBuiltin = hybridSchemaParam.getDisableBuiltin();
        if (disableBuiltin != null) {
            requestParamsX.disableAssets = disableBuiltin.booleanValue();
        }
        Boolean disableGeckoUpdate = hybridSchemaParam.getDisableGeckoUpdate();
        if (disableGeckoUpdate != null) {
            requestParamsX.disableGeckoUpdate = disableGeckoUpdate.booleanValue();
        }
        Boolean disableOffline = hybridSchemaParam.getDisableOffline();
        if (disableOffline != null || (disableOffline = hybridSchemaParam.getDisableGecko()) != null) {
            requestParamsX.disableGecko = disableOffline.booleanValue();
        }
        Boolean onlyLocal = hybridSchemaParam.getOnlyLocal();
        if (onlyLocal != null) {
            requestParamsX.onlyLocal = onlyLocal.booleanValue();
        }
        Boolean enableMemoryCache = hybridSchemaParam.getEnableMemoryCache();
        if (enableMemoryCache != null) {
            requestParamsX.enableMemoryCache = enableMemoryCache.booleanValue();
        }
        Integer dynamic = hybridSchemaParam.getDynamic();
        int iIntValue = dynamic != null ? dynamic.intValue() : ((c0.LJJJJJ(hybridSchemaParam.getFallbackUrl()) ^ true) || (c0.LJJJJJ(hybridSchemaParam.getSurl()) ^ true) || (c0.LJJJJJ(hybridSchemaParam.getUrl()) ^ true)) ? 0 : 1;
        Boolean waitGeckoUpdate = hybridSchemaParam.getWaitGeckoUpdate();
        if ((waitGeckoUpdate == null || !waitGeckoUpdate.booleanValue()) && !0EAK.LIZ(iIntValue)) {
            z = false;
        }
        requestParamsX.waitGeckoUpdate = z;
        requestParamsX.cdnRegionRedirect = hybridSchemaParam.getCdnRegionRedirect();
        requestParamsX.waitLowStorageUpdate = hybridSchemaParam.getWaitLowStorageUpdate();
        requestParamsX.geckoUrlRedirect = hybridSchemaParam.getGeckoUrlRedirection();
        requestParamsX.redirectRegions = c0.LJJLIIIJLLLLLLLZ(hybridSchemaParam.getRedirectRegions(), new String[]{","}, 0, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(java.lang.String r10, java.lang.String r11, org.json.JSONObject r12, java.lang.String r13, java.lang.Long r14) throws org.json.JSONException {
        /*
            if (r11 == 0) goto L2f
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            if (r0 != 0) goto L2f
            if (r10 == 0) goto L2f
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto L2f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r10)
            if (r0 != 0) goto L2f
            r0 = 1
        L17:
            java.lang.String r7 = "gecko_sub_channel_version"
            java.lang.String r6 = "gecko_sub_channel"
            java.lang.String r5 = "res_version"
            java.lang.String r4 = "gecko_channel"
            if (r0 == 0) goto L79
            r0 = 0
            if (r13 == 0) goto L43
            boolean r2 = kotlin.text.c0.LJJJJJ(r13)
            r2 = r2 ^ 1
            r8 = 0
            if (r2 == 0) goto L43
            goto L31
        L2f:
            r0 = 0
            goto L17
        L31:
            com.bytedance.geckox.policy.meta.PackageMetaDataItem r2 = X.0AX8.LIZIZ(r13, r11)     // Catch: java.lang.Throwable -> L46
            if (r2 == 0) goto L41
            long r2 = r2.packageVersion     // Catch: java.lang.Throwable -> L46
            java.lang.Long r3 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L46
        L3d:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L41:
            r3 = r8
            goto L3d
        L43:
            r2 = 0
            goto L66
        L46:
            r2 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r2)
            X.030D.constructor-impl(r3)
        L4f:
            boolean r2 = X.030D.isFailure-impl(r3)
            if (r2 == 0) goto L56
            r3 = r8
        L56:
            java.lang.Long r3 = (java.lang.Long) r3
            if (r3 == 0) goto L43
            long r8 = r3.longValue()
            int r2 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r2 <= 0) goto L43
            long r2 = r3.longValue()
        L66:
            r12.put(r4, r11)
            r12.put(r5, r2)
            r12.put(r6, r10)
            if (r14 == 0) goto L75
            long r0 = r14.longValue()
        L75:
            r12.put(r7, r0)
            return
        L79:
            if (r11 == 0) goto L7c
            r10 = r11
        L7c:
            r12.put(r4, r10)
            r12.put(r5, r14)
            r12.remove(r6)
            r12.remove(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96910CVj.LJIILJJIL(java.lang.String, java.lang.String, org.json.JSONObject, java.lang.String, java.lang.Long):void");
    }

    public static void LJIILL(0BIR r3) {
        C108580Cqs c108580Cqs;
        C0D97 c0d97;
        if (r3.autoReleaseResourceGroup && !r3.LIZJ("kitview")) {
            IResourceServiceX iResourceServiceXLIZJ = LIZJ(r3, false);
            if (!(iResourceServiceXLIZJ instanceof C108580Cqs) || (c108580Cqs = (C108580Cqs) iResourceServiceXLIZJ) == null || (c0d97 = c108580Cqs.LIZ) == null) {
                return;
            }
            C0D97.LIZIZ(c0d97, false, 3);
        }
    }

    public static void LJIILLIIL(String str, String str2, String str3, String str4, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", str);
        if (str2 != null) {
            jSONObject.put("content-type", str2);
        }
        jSONObject.put("state", z ? "blocked" : "pass");
        C89450C2r c89450C2r = new C89450C2r("tiktok_font_request");
        c89450C2r.LIZIZ = str3;
        c89450C2r.LIZ = str;
        c89450C2r.LJIIIIZZ = str4;
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        C118570DGr.LIZ.getClass();
        C118570DGr.LIZ(c0c38LIZ);
    }

    public static void LJIIZILJ(List list) {
        LIZIZ = list;
    }
}
