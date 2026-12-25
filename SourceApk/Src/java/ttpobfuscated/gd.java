package ttpobfuscated;

import X.0305;
import X.03K8;
import X.03SI;
import X.09Wt;
import X.09uT;
import X.C754002y8;
import X.C754102y9;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.kc;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class gd {
    public static Map<String, ? extends Map<String, String>> C = null;
    public static final String a = "sdkDescriptor";

    public static final Object a(Object obj) {
        if ((obj instanceof Integer) || (obj instanceof String) || (obj instanceof Boolean)) {
            return obj;
        }
        return null;
    }

    public static final Date a(Date date) {
        return new Date(date.getTime());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Map<String, Object> a(Request request) throws 09uT {
        Map<String, Object> mapLJII;
        if ((request instanceof Request.Configuration) || (request instanceof Request.PreDefinedFlow) || (request instanceof Request.Gecko) || (request instanceof Request.LiveVideo) || (request instanceof Request.LiveAudio) || (request instanceof Request.LiveSEI)) {
            return C754102y9.LJII();
        }
        if (request instanceof Request.Http) {
            Request.Http http = (Request.Http) request;
            return C754102y9.LJIIJJI(new Pair("url", http.c), new Pair("method", http.d), new Pair("headers", http.f));
        }
        if (request instanceof Request.WebRouter) {
            Request.WebRouter webRouter = (Request.WebRouter) request;
            return C754102y9.LJIIJJI(new Pair("routerString", webRouter.e), new Pair("webviewRuntime", webRouter.d), new Pair("url", webRouter.c));
        }
        if (!(request instanceof Request.AppToApp)) {
            if (request instanceof Request.SystemAPI) {
                Request.SystemAPI systemAPI = (Request.SystemAPI) request;
                return C754102y9.LJIIJJI(new Pair("className", systemAPI.c), new Pair("methodName", systemAPI.d), new Pair("params", systemAPI.e));
            }
            if (!(request instanceof Request.SDK)) {
                throw new 09uT();
            }
            Request.SDK sdk = (Request.SDK) request;
            return C754102y9.LJIIJJI(new Pair(a, sdk.c), new Pair("methodName", sdk.d), new Pair("params", sdk.e));
        }
        Pair[] pairArr = new Pair[2];
        Request.AppToApp appToApp = (Request.AppToApp) request;
        pairArr[0] = new Pair("targetAppName", appToApp.c);
        JSONObject jSONObject = appToApp.d;
        if (jSONObject == null || (mapLJII = r8.a(jSONObject)) == null) {
            mapLJII = C754102y9.LJII();
        }
        pairArr[1] = new Pair("sharedData", mapLJII);
        return C754102y9.LJIIJJI(pairArr);
    }

    public static final JSONArray a(Iterable<?> iterable) {
        JSONArray jSONArray = new JSONArray();
        Iterator<?> it = iterable.iterator();
        while (it.hasNext()) {
            jSONArray.put(c(it.next()));
        }
        return jSONArray;
    }

    public static final JSONArray a(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(jSONArray.opt(r1.nextInt()));
        }
        return a((Iterable<?>) arrayList);
    }

    public static final JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            a(jSONObject2, next, jSONObject.opt(next), jSONObject.isNull(next));
        }
        return jSONObject2;
    }

    public static final void a(Map<String, ? extends Map<String, String>> map) {
        C = map;
    }

    public static final void a(JSONObject jSONObject, String str, Object obj, boolean z) throws JSONException {
        Object objC = c(obj);
        if (objC != null) {
            jSONObject.put(str, objC);
        } else if (z) {
            jSONObject.put(str, JSONObject.NULL);
        }
    }

    public static /* synthetic */ void a(JSONObject jSONObject, String str, Object obj, boolean z, int i, Object obj2) throws JSONException {
        if ((i & 4) != 0) {
            z = false;
        }
        a(jSONObject, str, obj, z);
    }

    public static final Object b(Object obj) {
        if ((obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float)) {
            return obj;
        }
        if (obj instanceof Short) {
            return Integer.valueOf(((Number) obj).shortValue());
        }
        if (obj instanceof Byte) {
            return Integer.valueOf(((Number) obj).byteValue());
        }
        if (obj instanceof Enum) {
            return ((Enum) obj).name();
        }
        return null;
    }

    public static final Map<String, List<String>> b(Map<String, ? extends List<String>> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), 03SI.LLIIL(entry.getValue()));
        }
        return C754102y9.LJIJJLI(linkedHashMap);
    }

    public static final Map<String, Object> b(Request request) throws 09uT {
        kc.a aVar = kc.j;
        Long lA = ue.a(aVar);
        Map<String, Object> mapA = a(request);
        Map<String, ? extends Map<String, String>> map = C;
        if (map != null && (!map.isEmpty())) {
            mapA = C754102y9.LJIILLIIL(mapA, C754102y9.LJIJJLI(map));
        }
        aVar.getClass();
        kc.a(kc.k, "Request.dataMap", lA, false, null, 12, null);
        return mapA;
    }

    public static final Object c(Object obj) {
        if (obj == null) {
            return null;
        }
        return obj instanceof JSONObject ? a((JSONObject) obj) : obj instanceof JSONArray ? a((JSONArray) obj) : obj instanceof Map ? c((Map<?, ?>) obj) : obj instanceof Iterable ? a((Iterable<?>) obj) : obj instanceof Object[] ? a((Iterable<?>) Arrays.asList((Object[]) obj)) : b(obj);
    }

    public static final JSONObject c(Map<?, ?> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<?, ?> entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key instanceof String) {
                a(jSONObject, (String) key, value, false, 4, null);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Request c(Request request) throws 09uT {
        if (request instanceof Request.Http) {
            Request.Http http = (Request.Http) request;
            byte[] bArr = http.e;
            return Request.Http.a(http, null, null, null, bArr != null ? Arrays.copyOf(bArr, bArr.length) : null, b((Map<String, ? extends List<String>>) http.f), new Date(http.g.getTime()), 7, null);
        }
        if (request instanceof Request.WebRouter) {
            Request.WebRouter webRouter = (Request.WebRouter) request;
            return Request.WebRouter.a(webRouter, null, null, null, null, new Date(webRouter.f.getTime()), 15, null);
        }
        if (request instanceof Request.SDK) {
            Request.SDK sdk = (Request.SDK) request;
            return Request.SDK.a(sdk, null, null, null, d(sdk.e), new Date(sdk.f.getTime()), 7, null);
        }
        if (request instanceof Request.SystemAPI) {
            Request.SystemAPI systemAPI = (Request.SystemAPI) request;
            return Request.SystemAPI.a(systemAPI, null, null, null, d(systemAPI.e), new Date(systemAPI.f.getTime()), 7, null);
        }
        if (request instanceof Request.Configuration) {
            Request.Configuration configuration = (Request.Configuration) request;
            return Request.Configuration.a(configuration, null, a(configuration.c), new Date(configuration.d.getTime()), 1, null);
        }
        if (request instanceof Request.PreDefinedFlow) {
            Request.PreDefinedFlow preDefinedFlow = (Request.PreDefinedFlow) request;
            return Request.PreDefinedFlow.a(preDefinedFlow, null, new Date(preDefinedFlow.c.getTime()), 1, null);
        }
        if (request instanceof Request.Gecko) {
            Request.Gecko gecko = (Request.Gecko) request;
            return Request.Gecko.a(gecko, null, null, null, null, new Date(gecko.f.getTime()), 15, null);
        }
        if (request instanceof Request.AppToApp) {
            Request.AppToApp appToApp = (Request.AppToApp) request;
            JSONObject jSONObject = appToApp.d;
            return Request.AppToApp.a(appToApp, null, null, jSONObject != null ? a(jSONObject) : null, new Date(appToApp.e.getTime()), 3, null);
        }
        if (request instanceof Request.LiveVideo) {
            Request.LiveVideo liveVideo = (Request.LiveVideo) request;
            return Request.LiveVideo.a(liveVideo, null, 0, null, new Date(liveVideo.e.getTime()), 3, null);
        }
        if (request instanceof Request.LiveAudio) {
            Request.LiveAudio liveAudio = (Request.LiveAudio) request;
            return Request.LiveAudio.a(liveAudio, null, ByteBuffer.allocate(0), 0, 0, 0, 0L, new Date(liveAudio.h.getTime()), 61, null);
        }
        if (!(request instanceof Request.LiveSEI)) {
            throw new 09uT();
        }
        Request.LiveSEI liveSEI = (Request.LiveSEI) request;
        return Request.LiveSEI.a(liveSEI, null, null, c(liveSEI.d), new Date(liveSEI.e.getTime()), 3, null);
    }

    public static final Map<String, Object> d(Map<String, ? extends Object> map) {
        if (map == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object objA = a(entry.getValue());
            if (objA != null) {
                arrayList.add(new Pair(key, objA));
            }
        }
        return C754102y9.LJIJJ(arrayList);
    }
}
