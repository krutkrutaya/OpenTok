package com.bytedance.helios.network.ttnet.impl;

import X.02y4;
import X.02y8;
import X.06FZ;
import X.06GO;
import X.06Mh;
import X.06uT;
import X.06wQ;
import X.070m;
import X.073N;
import X.0BXn;
import X.0ELy;
import X.0Gwn;
import X.0YHA;
import X.0qG8;
import X.0qxp;
import X.0qxq;
import X.1QUw;
import X.AnonymousClass0304;
import X.AnonymousClass0942;
import X.AnonymousClass0991;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03FD;
import X.C03K2;
import X.C03SI;
import X.C092A;
import X.C092V;
import X.C095J;
import X.C296307Sr;
import X.C6996093w;
import X.C7129098z;
import X.C726909Ej;
import X.C727009Ek;
import X.C728109Ev;
import android.net.Uri;
import android.net.UrlQuerySanitizer;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.helios.network.api.consumer.OperatePairs;
import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.api.service.ITTNetService;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.helios.network.ttnet.TTNetMonitorInterceptor;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TTNetServiceImpl implements ITTNetService {
    public static final C296307Sr LIZ = new C296307Sr();
    public static final LruCache<String, Map<String, List<String>>> LIZIZ = new LruCache<>(100);
    public static final LruCache<String, Map<String, String>> LIZJ = new LruCache<>(100);
    public static final Gson LIZLLL = new Gson();
    public static volatile /* synthetic */ TTNetServiceImpl LJ;

    public static Map LIZLLL(List list) {
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                06FZ r2 = (06FZ) it.next();
                ArrayList arrayList = (ArrayList) map.get(r2.LIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(r2.LIZIZ);
                map.put(r2.LIZ, arrayList);
            }
        }
        return map;
    }

    public static Request LJ(C092V c092v) {
        C6996093w c6996093w = c092v.LIZ;
        AnonymousClass0942 anonymousClass0942 = c6996093w.LJII;
        if (anonymousClass0942.LIZIZ) {
            Object obj = anonymousClass0942.LIZLLL;
            if (obj instanceof Request) {
                return (Request) obj;
            }
        }
        Object[] objArr = c6996093w.LIZ.LJFF;
        Object obj2 = objArr != null ? objArr[0] : null;
        if (obj2 instanceof 070m) {
            return ((070m) obj2).request();
        }
        return null;
    }

    public static 06GO LJFF(C092V c092v) {
        Object[] objArr = c092v.LIZ.LIZ.LJFF;
        Object objLJJIZ = objArr != null ? C03BU.LJJIZ(1, objArr) : null;
        if (objLJJIZ instanceof 06GO) {
            return (06GO) objLJJIZ;
        }
        return null;
    }

    public static void LJI(C092V c092v, Map map, List list) {
        Request requestLIZ;
        073N r0;
        if (list.isEmpty()) {
            return;
        }
        Request requestLJ = LJ(c092v);
        AnonymousClass0942 anonymousClass0942 = c092v.LIZ.LJII;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            List list2 = (List) entry.getValue();
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new 06FZ((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        if (requestLJ == null || (r0 = requestLJ.newBuilder()) == null) {
            requestLIZ = null;
        } else {
            r0.LIZJ = arrayList;
            requestLIZ = r0.LIZ();
        }
        anonymousClass0942.LIZLLL = requestLIZ;
        anonymousClass0942.LIZIZ = true;
        c092v.LJIILLIIL = new LinkedHashMap(map);
        c092v.LJIIZILJ = null;
    }

    public static C03K2 LJIIIIZZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return C03K2.LIZJ(str);
    }

    public static /* synthetic */ Object LJIIJ() {
        TTNetServiceImpl tTNetServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITTNetService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TTNetServiceImpl tTNetServiceImpl2 = LJ;
        if (tTNetServiceImpl2 != null) {
            return tTNetServiceImpl2;
        }
        synchronized (TTNetServiceImpl.class) {
            tTNetServiceImpl = LJ;
            if (tTNetServiceImpl == null) {
                tTNetServiceImpl = new TTNetServiceImpl();
                LJ = tTNetServiceImpl;
            }
        }
        return tTNetServiceImpl;
    }

    public static /* synthetic */ TTNetServiceImpl LJIIJJI() {
        TTNetServiceImpl tTNetServiceImpl;
        TTNetServiceImpl tTNetServiceImpl2 = LJ;
        if (tTNetServiceImpl2 != null) {
            return tTNetServiceImpl2;
        }
        synchronized (TTNetServiceImpl.class) {
            tTNetServiceImpl = LJ;
            if (tTNetServiceImpl == null) {
                tTNetServiceImpl = new TTNetServiceImpl();
                LJ = tTNetServiceImpl;
            }
        }
        return tTNetServiceImpl;
    }

    public final Set LIZIZ(List list, boolean z) {
        if (!z) {
            return C03SI.LLIIJI(list);
        }
        HashSet hashSet = new HashSet(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        return hashSet;
    }

    public final Map LIZJ(Map map, boolean z) {
        if (!z) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
        }
        return linkedHashMap;
    }

    public final void LJII(C092V c092v, String str, List<OperatePairs> list, String str2) {
        Request requestLIZ;
        073N r0;
        if (list == null || list.isEmpty()) {
            return;
        }
        Request requestLJ = LJ(c092v);
        AnonymousClass0942 anonymousClass0942 = c092v.LIZ.LJII;
        if (requestLJ == null || (r0 = requestLJ.newBuilder()) == null) {
            requestLIZ = null;
        } else {
            r0.LIZJ(str);
            requestLIZ = r0.LIZ();
        }
        anonymousClass0942.LIZLLL = requestLIZ;
        anonymousClass0942.LIZIZ = true;
        c092v.LIZJ = str;
        int iHashCode = str2.hashCode();
        if (iHashCode == -1326197564) {
            if (str2.equals("domain")) {
                c092v.LJ = null;
            }
        } else if (iHashCode == -907987547) {
            if (str2.equals("scheme")) {
                c092v.LIZLLL = null;
            }
        } else if (iHashCode == 107944136 && str2.equals("query")) {
            c092v.LJIILL = null;
        }
    }

    public final boolean LJIIIZ(C03K2 c03k2) {
        if (c03k2 == null) {
            return false;
        }
        String str = c03k2.LIZIZ;
        String str2 = c03k2.LIZJ;
        return (Intrinsics.LJI(str, "application") && (Intrinsics.LJI(str2, "json") || Intrinsics.LJI(str2, "x-www-form-urlencoded"))) || (Intrinsics.LJI(str, "text") && Intrinsics.LJI(str2, "plain"));
    }

    public final void addCookies(C092V c092v, Map<String, String> map) {
        Request requestLJ = LJ(c092v);
        if (requestLJ != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            StringBuilder sb = new StringBuilder();
            List listHeaders = requestLJ.headers("cookie");
            if (listHeaders != null) {
                Iterator it = listHeaders.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((06FZ) it.next()).LIZIZ);
                }
            }
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb.append(entry.getKey());
                sb.append("=");
                sb.append(entry.getValue());
                sb.append(";");
                arrayList.add(new OperatePairs(null, null, entry.getKey(), entry.getValue()));
            }
            arrayList2.add(sb.toString());
            LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
            linkedHashMap.remove("cookie");
            linkedHashMap.put("cookie", arrayList2);
            LJI(c092v, linkedHashMap, arrayList);
        }
    }

    public final void addHeaders(C092V c092v, Map<String, String> map) {
        Object c030f;
        try {
            c030f = null;
            if (LJ(c092v) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    ArrayList arrayListLJ = AnonymousClass0304.LJ(entry.getValue());
                    linkedHashMap.put(entry.getKey(), arrayListLJ);
                    arrayList.add(new OperatePairs(null, null, entry.getKey(), TextUtils.join(";", arrayListLJ)));
                }
                LJI(c092v, linkedHashMap, arrayList);
                c030f = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            NetworkRuntimeProvider.get().ensureNotReachHere(thM5exceptionOrNullimpl);
        }
    }

    public final Object addInterceptor(Object obj, String str) {
        if (obj == null || !(obj instanceof 06Mh)) {
            return Boolean.FALSE;
        }
        NetworkRuntimeProvider.get().LJIJ(obj);
        ((06Mh) obj).LIZJ(new TTNetMonitorInterceptor(str));
        NetworkRuntimeProvider.get().LJFF(obj);
        return Boolean.TRUE;
    }

    public final void addQueries(C092V c092v, Map<String, String> map) {
        if (LJ(c092v) != null) {
            ArrayList arrayList = new ArrayList();
            Uri.Builder builderBuildUpon = UriProtector.parse(getUrl(c092v)).buildUpon();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
                arrayList.add(new OperatePairs(null, null, entry.getKey(), entry.getValue()));
            }
            LJII(c092v, builderBuildUpon.build().toString(), arrayList, "query");
        }
    }

    public final void copyResponseBody(C092V c092v) {
    }

    public final void dropRequest(C092V c092v, int i, String str) {
        Request requestLJ = LJ(c092v);
        if (requestLJ != null) {
            c092v.LIZ.LJII.LIZJ = true;
            06uT r3 = new 06uT(requestLJ.getUrl(), i, "drop by pns", requestLJ.getHeaders(), new TypedByteArray("application/json; charset=utf-8", str.getBytes(Charsets.UTF_8), new String[0]));
            c092v.LIZ.LJII.LIZLLL = 06GO.LIZIZ(r3.LJ, r3);
        }
    }

    public final String getContentSubType(C092V c092v) {
        TypedOutput body;
        String strMimeType;
        C03K2 c03k2LJIIIIZZ;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null || (body = requestLJ.getBody()) == null || (strMimeType = body.mimeType()) == null || (c03k2LJIIIIZZ = LJIIIIZZ(strMimeType)) == null) {
            return null;
        }
        return c03k2LJIIIIZZ.LIZJ;
    }

    public final String getContentType(C092V c092v) {
        TypedOutput body;
        String strMimeType;
        C03K2 c03k2LJIIIIZZ;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null || (body = requestLJ.getBody()) == null || (strMimeType = body.mimeType()) == null || (c03k2LJIIIIZZ = LJIIIIZZ(strMimeType)) == null) {
            return null;
        }
        return c03k2LJIIIIZZ.LIZIZ;
    }

    public final Map<String, String> getCookies(C092V c092v) {
        List<06FZ> listHeaders;
        HashMap map = new HashMap();
        Request requestLJ = LJ(c092v);
        if (requestLJ != null && (listHeaders = requestLJ.headers("cookie")) != null) {
            for (06FZ r4 : listHeaders) {
                Map<String, String> map2 = LIZJ.get(r4.LIZIZ);
                if (map2 != null) {
                    map.putAll(map2);
                    AnonymousClass0991.LIZ(new 0Gwn(map2, r4));
                } else {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(r4.LIZIZ, new String[]{";"}, 0, 6);
                    HashMap map3 = new HashMap();
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it.hasNext()) {
                        String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                        if (strArr.length > 1) {
                            map3.put(strArr[0], strArr[1]);
                        }
                    }
                    LIZJ.put(r4.LIZIZ, map3);
                    map.putAll(map3);
                    AnonymousClass0991.LIZ(new C092A(map3, r4));
                }
            }
        }
        return map;
    }

    public final String getDomain(C092V c092v) {
        try {
            Request requestLJ = LJ(c092v);
            if (requestLJ != null) {
                return requestLJ.getHost();
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final Map<String, List<String>> getHeaders(C092V c092v) {
        Request requestLJ = LJ(c092v);
        return LIZLLL(requestLJ != null ? requestLJ.getHeaders() : null);
    }

    public final String getMethod(C092V c092v) {
        Request requestLJ = LJ(c092v);
        if (requestLJ != null) {
            return requestLJ.getMethod();
        }
        return null;
    }

    public final String getPath(C092V c092v) {
        try {
            Request requestLJ = LJ(c092v);
            if (requestLJ != null) {
                return requestLJ.getPath();
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final Map<String, List<String>> getQueries(C092V c092v) {
        String url;
        HashMap map = new HashMap();
        Request requestLJ = LJ(c092v);
        if (requestLJ != null && (url = requestLJ.getUrl()) != null) {
            Map<String, List<String>> map2 = LIZIZ.get(url);
            if (map2 != null) {
                AnonymousClass0991.LIZ(new 0ELy(map2, url));
                return map2;
            }
            for (UrlQuerySanitizer.ParameterValuePair parameterValuePair : new UrlQuerySanitizer(url).getParameterList()) {
                String str = parameterValuePair.mParameter;
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(parameterValuePair.mValue);
                map.put(str, arrayList);
            }
            LIZIZ.put(url, map);
            AnonymousClass0991.LIZ(new C7129098z(url, map));
        }
        return map;
    }

    public final String getRequestBody(C092V c092v) {
        TypedOutput body;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null || (body = requestLJ.getBody()) == null || !LJIIIZ(LJIIIIZZ(body.mimeType()))) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        body.writeTo(byteArrayOutputStream);
        return byteArrayOutputStream.toString(0qG8.LIZ.name());
    }

    public final String getRequestBodyBase64(C092V c092v) {
        TypedOutput body;
        Request requestLJ = LJ(c092v);
        if (requestLJ != null && (body = requestLJ.getBody()) != null) {
            INetworkOfflineService iNetworkOfflineServiceLIZ = C095J.LIZ();
            new 0qxp(body);
            iNetworkOfflineServiceLIZ.LJ();
        }
        return null;
    }

    public final k getRequestBodyStruct(C092V c092v) {
        TypedOutput body;
        Object c030f;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null || (body = requestLJ.getBody()) == null) {
            return null;
        }
        try {
            C03K2 c03k2LJIIIIZZ = LJIIIIZZ(body.mimeType());
            if (LJIIIZ(c03k2LJIIIIZZ)) {
                if (Intrinsics.LJI(c03k2LJIIIIZZ.LIZJ, "json")) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    body.writeTo(byteArrayOutputStream);
                    return 0YHA.LIZ(GsonProtectorUtils.parse(0YHA.LIZ, byteArrayOutputStream.toString(0qG8.LIZ.name())), 0, C095J.LIZ());
                }
                if (Intrinsics.LJI(c03k2LJIIIIZZ.LIZJ, "x-www-form-urlencoded")) {
                    INetworkOfflineService iNetworkOfflineServiceLIZ = C095J.LIZ();
                    if (requestLJ.getRequestBody() instanceof 1QUw) {
                        1QUw requestBody = requestLJ.getRequestBody();
                        n nVar = new n();
                        int iLJIIIIZZ = requestBody.LJIIIIZZ();
                        for (int i = 0; i < iLJIIIIZZ; i++) {
                            String strLJI = requestBody.LJI(i);
                            String strLJIILIIL = 06wQ.LJIILIIL(0, strLJI.length(), strLJI, true);
                            String strLJII = requestBody.LJII(i);
                            06wQ.LJIILIIL(0, strLJII.length(), strLJII, true);
                            nVar.LJJ(strLJIILIIL, iNetworkOfflineServiceLIZ.LJIIIIZZ());
                        }
                        return nVar;
                    }
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    body.writeTo(byteArrayOutputStream2);
                    String string = byteArrayOutputStream2.toString(0qG8.LIZ.name());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('?');
                    sbLIZ.append(string);
                    Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
                    n nVar2 = new n();
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                        nVar2.LJJ(str, iNetworkOfflineServiceLIZ.LJIIIIZZ());
                    }
                    return nVar2;
                }
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        C030D.m1boximpl(c030f);
        return null;
    }

    public final String getResContentSubType(C092V c092v) {
        06uT r0;
        TypedInput typedInput;
        String strMimeType;
        C03K2 c03k2LJIIIIZZ;
        06GO r02 = LJFF(c092v);
        if (r02 == null || (r0 = r02.LIZ) == null || (typedInput = r0.LJ) == null || (strMimeType = typedInput.mimeType()) == null || (c03k2LJIIIIZZ = LJIIIIZZ(strMimeType)) == null) {
            return null;
        }
        return c03k2LJIIIIZZ.LIZJ;
    }

    public final String getResContentType(C092V c092v) {
        06uT r0;
        TypedInput typedInput;
        String strMimeType;
        C03K2 c03k2LJIIIIZZ;
        06GO r02 = LJFF(c092v);
        if (r02 == null || (r0 = r02.LIZ) == null || (typedInput = r0.LJ) == null || (strMimeType = typedInput.mimeType()) == null || (c03k2LJIIIIZZ = LJIIIIZZ(strMimeType)) == null) {
            return null;
        }
        return c03k2LJIIIIZZ.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getResponseBody(X.C092V r10) {
        /*
            r9 = this;
            java.lang.String r5 = "Helios:Network-Service"
            X.06GO r6 = LJFF(r10)
            r8 = 0
            if (r6 == 0) goto La8
            r4 = 6
            java.lang.Object r7 = r6.LIZIZ     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r7 instanceof java.lang.String     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L13
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Throwable -> L8a
            return r7
        L13:
            X.06uT r0 = r6.LIZ     // Catch: java.lang.Throwable -> L8a
            com.bytedance.retrofit2.mime.TypedInput r0 = r0.LJ     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.mimeType()     // Catch: java.lang.Throwable -> L8a
        L1d:
            X.03K2 r0 = LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3c
            java.lang.String r2 = r0.LIZIZ     // Catch: java.lang.Throwable -> L8a
            java.lang.String r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = "application"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3c
            java.lang.String r0 = "json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L3c
            goto L3a
        L38:
            r0 = r8
            goto L1d
        L3a:
            r0 = 1
            goto L3d
        L3c:
            r0 = 0
        L3d:
            if (r0 == 0) goto L84
            boolean r0 = r7 instanceof com.bytedance.retrofit2.mime.TypedByteArray     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L51
            com.bytedance.retrofit2.mime.TypedByteArray r7 = (com.bytedance.retrofit2.mime.TypedByteArray) r7     // Catch: java.lang.Throwable -> L8a
            byte[] r2 = r7.getBytes()     // Catch: java.lang.Throwable -> L8a
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L8a
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L8a
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L8a
            return r1
        L51:
            r3 = r8
            r2 = r8
            r1 = 0
        L54:
            if (r1 < 0) goto L73
            r0 = 4
            if (r1 >= r0) goto L73
            r0 = 1
        L5a:
            if (r0 == 0) goto L75
            if (r7 == 0) goto L65
            com.google.gson.Gson r0 = com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl.LIZLLL     // Catch: java.util.ConcurrentModificationException -> L6b java.lang.Throwable -> L8a
            java.lang.String r0 = r0.LJIILL(r7)     // Catch: java.util.ConcurrentModificationException -> L6b java.lang.Throwable -> L8a
            goto L66
        L65:
            r0 = r8
        L66:
            if (r0 != 0) goto L6f
            java.lang.String r2 = ""
            goto L70
        L6b:
            r3 = move-exception
            int r1 = r1 + 1
            goto L54
        L6f:
            r2 = r0
        L70:
            r1 = -1
            r3 = r8
            goto L54
        L73:
            r0 = 0
            goto L5a
        L75:
            if (r3 == 0) goto L83
            X.0qy0 r1 = new X.0qy0     // Catch: java.lang.Throwable -> L8a
            r1.<init>(r3, r9, r10, r7)     // Catch: java.lang.Throwable -> L8a
            X.05Jr r0 = com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider.get()     // Catch: java.lang.Throwable -> L8a
            r0.LJIILL(r4, r5, r3, r1)     // Catch: java.lang.Throwable -> L8a
        L83:
            return r2
        L84:
            kotlin.Unit r3 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8a
            X.C030D.m2constructorimpl(r3)     // Catch: java.lang.Throwable -> L8a
            goto L93
        L8a:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.C030D.m2constructorimpl(r3)
        L93:
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r3)
            if (r2 == 0) goto La5
            X.0qxz r1 = new X.0qxz
            r1.<init>(r2, r9, r10, r6)
            X.05Jr r0 = com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider.get()
            r0.LJIILL(r4, r5, r2, r1)
        La5:
            X.C030D.m1boximpl(r3)
        La8:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl.getResponseBody(X.092V):java.lang.String");
    }

    public final Integer getResponseCode(C092V c092v) {
        06GO r0 = LJFF(c092v);
        if (r0 != null) {
            return Integer.valueOf(r0.LIZ.LIZIZ);
        }
        return null;
    }

    public final Map<String, String> getResponseCookies(C092V c092v) {
        List list;
        HashMap map = new HashMap();
        06GO r0 = LJFF(c092v);
        if (r0 != null && (list = r0.LIZ.LIZLLL) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                06FZ r2 = (06FZ) it.next();
                if (w.LJIJJ(r2.LIZ, "set-cookie", true)) {
                    String str = r2.LIZIZ;
                    Map<String, String> map2 = LIZJ.get(str);
                    if (map2 == null) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
                        HashMap map3 = new HashMap();
                        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                        while (it2.hasNext()) {
                            String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                            if (strArr.length > 1) {
                                map3.put(c0.LJLJJI(strArr[0]).toString(), strArr[1]);
                            }
                        }
                        LIZJ.put(str, map3);
                        map.putAll(map3);
                        AnonymousClass0991.LIZ(new 0BXn(str, map3));
                        return map;
                    }
                    map.putAll(map2);
                    AnonymousClass0991.LIZ(new 0qxq(map2, str));
                }
            }
        }
        return map;
    }

    public final Map<String, List<String>> getResponseHeaders(C092V c092v) {
        06GO r0 = LJFF(c092v);
        return LIZLLL(r0 != null ? r0.LIZ.LIZLLL : null);
    }

    public final String getScheme(C092V c092v) {
        String url;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null || (url = requestLJ.getUrl()) == null) {
            return null;
        }
        return UriProtector.parse(url).getScheme();
    }

    public final String getUrl(C092V c092v) {
        Request requestLJ = LJ(c092v);
        if (requestLJ != null) {
            return requestLJ.getUrl();
        }
        return null;
    }

    public final boolean removeCookies(C092V c092v, List<String> list, boolean z) {
        Request requestLJ = LJ(c092v);
        if (requestLJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Set setLIZIZ = LIZIZ(list, z);
        ArrayList arrayList2 = new ArrayList();
        List<06FZ> listHeaders = requestLJ.headers("cookie");
        if (listHeaders != null) {
            for (06FZ r0 : listHeaders) {
                StringBuilder sb = new StringBuilder();
                int i = 6;
                for (String str : c0.LJJLIIIJLLLLLLLZ(r0.LIZIZ, new String[]{";"}, 0, 6)) {
                    String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, i).toArray(new String[0]);
                    if (strArr.length < 2) {
                        sb.append(str);
                        sb.append(";");
                    } else {
                        String lowerCase = strArr[0];
                        if (z) {
                            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                        }
                        if (setLIZIZ.contains(lowerCase)) {
                            arrayList2.add(new OperatePairs(strArr[0], strArr[1], null, null));
                        } else {
                            sb.append(str);
                            sb.append(";");
                        }
                    }
                    i = 6;
                }
                arrayList.add(sb.toString());
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
        linkedHashMap.remove("cookie");
        linkedHashMap.put("cookie", arrayList);
        LJI(c092v, linkedHashMap, arrayList2);
        return !arrayList2.isEmpty();
    }

    public final boolean removeHeaders(C092V c092v, List<String> list, boolean z) {
        if (LJ(c092v) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Set setLIZIZ = LIZIZ(list, z);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String lowerCase = (String) entry.getKey();
            if (z) {
                lowerCase = lowerCase.toLowerCase(Locale.ROOT);
            }
            if (setLIZIZ.contains(lowerCase)) {
                String str = (String) entry.getKey();
                Iterable iterable = (List) entry.getValue();
                if (iterable == null) {
                    iterable = C03FD.INSTANCE;
                }
                arrayList.add(new OperatePairs(str, TextUtils.join(";", iterable), null, null));
            } else {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        LJI(c092v, linkedHashMap2, arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean removeQueries(C092V c092v, List<String> list, boolean z) {
        Request requestLJ = LJ(c092v);
        if (requestLJ == null) {
            return false;
        }
        C728109Ev c728109EvLIZJ = C726909Ej.LIZJ(requestLJ.getUrl(), list, z);
        List<C727009Ek> list2 = c728109EvLIZJ.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (C727009Ek c727009Ek : list2) {
            arrayList.add(new OperatePairs(c727009Ek.LIZ, c727009Ek.LIZIZ, null, null));
        }
        LJII(c092v, c728109EvLIZJ.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    public final boolean replaceCookies(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        String str;
        String str2;
        Request requestLJ = LJ(c092v);
        if (requestLJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Map mapLIZJ = LIZJ(map, z);
        ArrayList arrayList2 = new ArrayList();
        List<06FZ> listHeaders = requestLJ.headers("cookie");
        if (listHeaders != null) {
            for (06FZ r0 : listHeaders) {
                StringBuilder sb = new StringBuilder();
                int i = 6;
                for (String str3 : c0.LJJLIIIJLLLLLLLZ(r0.LIZIZ, new String[]{";"}, 0, 6)) {
                    String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"="}, 0, i).toArray(new String[0]);
                    if (strArr.length < 2) {
                        sb.append(str3);
                        sb.append(";");
                    } else {
                        String lowerCase = strArr[0];
                        if (z) {
                            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                        }
                        ReplaceConfig replaceConfig = (ReplaceConfig) mapLIZJ.get(lowerCase);
                        if (replaceConfig == null) {
                            sb.append(str3);
                            sb.append(";");
                        } else if (Intrinsics.LJI(replaceConfig.target, "value")) {
                            sb.append(strArr[0]);
                            sb.append("=");
                            sb.append(replaceConfig.value);
                            sb.append(";");
                            str2 = replaceConfig.value;
                            str = null;
                            if (!TextUtils.equals(strArr[1], str2)) {
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str, str2));
                            }
                        } else {
                            sb.append(replaceConfig.value);
                            sb.append("=");
                            sb.append(strArr[1]);
                            sb.append(";");
                            str = replaceConfig.value;
                            if (!TextUtils.equals(strArr[0], str)) {
                                str2 = null;
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str, str2));
                            }
                        }
                    }
                    i = 6;
                }
                arrayList2.add(sb.toString());
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
        linkedHashMap.remove("cookie");
        linkedHashMap.put("cookie", arrayList2);
        LJI(c092v, linkedHashMap, arrayList);
        return !arrayList.isEmpty();
    }

    public final void replaceDomain(C092V c092v, Map<String, ReplaceConfig> map) {
        Uri uri;
        String host;
        ReplaceConfig replaceConfig;
        String str;
        if (LJ(c092v) == null || (replaceConfig = map.get((host = (uri = UriProtector.parse(getUrl(c092v))).getHost()))) == null || (str = replaceConfig.value) == null || c0.LJJJJJ(str)) {
            return;
        }
        LJII(c092v, uri.buildUpon().authority(str).build().toString(), Collections.singletonList(new OperatePairs(host, null, str, null)), "domain");
    }

    public final boolean replaceHeaders(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        List list;
        String str;
        if (LJ(c092v) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap(getHeaders(c092v));
        Map mapLIZJ = LIZJ(map, z);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String lowerCase = (String) entry.getKey();
            if (z) {
                lowerCase = lowerCase.toLowerCase(Locale.ROOT);
            }
            ReplaceConfig replaceConfig = (ReplaceConfig) mapLIZJ.get(lowerCase);
            if (replaceConfig != null && (list = (List) linkedHashMap.get(entry.getKey())) != null) {
                String str2 = null;
                if (Intrinsics.LJI(replaceConfig.target, "value")) {
                    ArrayList arrayListLJ = AnonymousClass0304.LJ(replaceConfig.value);
                    linkedHashMap.put(entry.getKey(), arrayListLJ);
                    str = replaceConfig.value;
                    if (!Objects.deepEquals(list, arrayListLJ)) {
                        arrayList.add(new OperatePairs((String) entry.getKey(), TextUtils.join(";", list), str2, str));
                    }
                } else {
                    linkedHashMap.put(replaceConfig.value, list);
                    String str3 = replaceConfig.value;
                    str = null;
                    str2 = str3;
                    if (true ^ TextUtils.equals((CharSequence) entry.getKey(), str3)) {
                        arrayList.add(new OperatePairs((String) entry.getKey(), TextUtils.join(";", list), str2, str));
                    }
                }
            }
        }
        LJI(c092v, linkedHashMap, arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean replaceQueries(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        Request requestLJ = LJ(c092v);
        if (requestLJ == null) {
            return false;
        }
        C728109Ev c728109EvLIZLLL = C726909Ej.LIZLLL(requestLJ.getUrl(), map, z);
        List<C727009Ek> list = c728109EvLIZLLL.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (C727009Ek c727009Ek : list) {
            arrayList.add(new OperatePairs(c727009Ek.LIZ, c727009Ek.LIZIZ, c727009Ek.LIZJ, c727009Ek.LIZLLL));
        }
        LJII(c092v, c728109EvLIZLLL.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    public final void replaceScheme(C092V c092v, Map<String, ReplaceConfig> map) {
        Uri uri;
        String scheme;
        ReplaceConfig replaceConfig;
        String str;
        if (LJ(c092v) == null || (replaceConfig = map.get((scheme = (uri = UriProtector.parse(getUrl(c092v))).getScheme()))) == null || (str = replaceConfig.value) == null || c0.LJJJJJ(str)) {
            return;
        }
        LJII(c092v, uri.buildUpon().scheme(str).build().toString(), Collections.singletonList(new OperatePairs(scheme, null, str, null)), "scheme");
    }
}
