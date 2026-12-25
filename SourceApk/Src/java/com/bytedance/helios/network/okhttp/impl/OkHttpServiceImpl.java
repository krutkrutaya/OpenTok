package com.bytedance.helios.network.okhttp.impl;

import X.02y4;
import X.02y8;
import X.05rW;
import X.05rn;
import X.063e;
import X.063i;
import X.063l;
import X.064O;
import X.06sL;
import X.06wQ;
import X.06wV;
import X.0OCL;
import X.0ODH;
import X.0ODI;
import X.0ODM;
import X.0ODO;
import X.0ODP;
import X.0ORo;
import X.0OdL;
import X.0YHA;
import X.0qG8;
import X.0qxt;
import X.0qxu;
import X.0qxv;
import X.0r1y;
import X.0r2F;
import X.1QUw;
import X.AnonymousClass0304;
import X.AnonymousClass0942;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03K2;
import X.C03SI;
import X.C092V;
import X.C095J;
import X.C391607t2;
import X.C6996093w;
import X.C726909Ej;
import X.C727009Ek;
import X.C728109Ev;
import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.helios.network.api.consumer.OperatePairs;
import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.api.service.IOkHttpService;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.helios.network.okhttp.OkHttpMonitorInterceptor;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OkHttpServiceImpl implements IOkHttpService {
    public static final LruCache<String, Map<String, List<String>>> LIZ = new LruCache<>(100);
    public static final LruCache<String, Map<String, String>> LIZIZ = new LruCache<>(100);
    public static volatile /* synthetic */ OkHttpServiceImpl LIZJ;

    public static void LIZIZ(063l r8, String str) {
        List list = r8.interceptors;
        int i = -1;
        int i2 = 0;
        boolean z = false;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(obj.getClass().getName(), "com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3SecurityFactorInterceptor")) {
                i = i2;
            }
            if (Intrinsics.LJI(obj.getClass().getName(), "com.ss.android.ugc.aweme.compliance.sandbox.network.OrbuSandboxOkHttpInterceptor")) {
                z = true;
            }
            i2 = i3;
        }
        if (i >= 0) {
            ListProtector.add(list, i, new OkHttpMonitorInterceptor(str, z));
        } else {
            list.add(new OkHttpMonitorInterceptor(str, z));
        }
    }

    public static Request LIZJ(C092V c092v) {
        C6996093w c6996093w = c092v.LIZ;
        Object[] objArr = c6996093w.LIZ.LJFF;
        Object obj = objArr != null ? objArr[0] : null;
        AnonymousClass0942 anonymousClass0942 = c6996093w.LJII;
        if (anonymousClass0942.LIZIZ) {
            Object obj2 = anonymousClass0942.LIZLLL;
            if (obj2 instanceof Request) {
                return (Request) obj2;
            }
        }
        if (obj instanceof 0ODM) {
            return ((0ODM) obj).request();
        }
        return null;
    }

    public static 06sL LIZLLL(C092V c092v) {
        Object[] objArr = c092v.LIZ.LIZ.LJFF;
        Object objLJJIZ = objArr != null ? C03BU.LJJIZ(1, objArr) : null;
        if (objLJJIZ instanceof 06sL) {
            return (06sL) objLJJIZ;
        }
        return null;
    }

    public static void LJ(C092V c092v, 0OdL r5, List list) {
        Request requestLIZIZ;
        0ODH r1;
        if (list.isEmpty()) {
            return;
        }
        Request requestLIZJ = LIZJ(c092v);
        AnonymousClass0942 anonymousClass0942 = c092v.LIZ.LJII;
        anonymousClass0942.LIZIZ = true;
        if (requestLIZJ == null || (r1 = requestLIZJ.newBuilder()) == null) {
            requestLIZIZ = null;
        } else {
            r1.LIZLLL = r5.LJI();
            requestLIZIZ = r1.LIZIZ();
        }
        anonymousClass0942.LIZLLL = requestLIZIZ;
        c092v.LJIILLIIL = new LinkedHashMap(r5.LJIIIZ());
        c092v.LJIIZILJ = null;
    }

    public static /* synthetic */ OkHttpServiceImpl LJII() {
        OkHttpServiceImpl okHttpServiceImpl;
        OkHttpServiceImpl okHttpServiceImpl2 = LIZJ;
        if (okHttpServiceImpl2 != null) {
            return okHttpServiceImpl2;
        }
        synchronized (OkHttpServiceImpl.class) {
            okHttpServiceImpl = LIZJ;
            if (okHttpServiceImpl == null) {
                okHttpServiceImpl = new OkHttpServiceImpl();
                LIZJ = okHttpServiceImpl;
            }
        }
        return okHttpServiceImpl;
    }

    public final void LJFF(C092V c092v, String str, List<OperatePairs> list, String str2) {
        Request requestLIZIZ;
        0ODH r0;
        if (list == null || list.isEmpty()) {
            return;
        }
        Request requestLIZJ = LIZJ(c092v);
        AnonymousClass0942 anonymousClass0942 = c092v.LIZ.LJII;
        anonymousClass0942.LIZIZ = true;
        if (requestLIZJ == null || (r0 = requestLIZJ.newBuilder()) == null) {
            requestLIZIZ = null;
        } else {
            r0.LJII(str);
            requestLIZIZ = r0.LIZIZ();
        }
        anonymousClass0942.LIZLLL = requestLIZIZ;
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

    public final boolean LJI(C03K2 c03k2) {
        if (c03k2 == null) {
            return false;
        }
        String str = c03k2.LIZIZ;
        String str2 = c03k2.LIZJ;
        return (Intrinsics.LJI(str, "application") && (Intrinsics.LJI(str2, "json") || Intrinsics.LJI(str2, "x-www-form-urlencoded"))) || (Intrinsics.LJI(str, "text") && Intrinsics.LJI(str2, "plain"));
    }

    public final void addCookies(C092V c092v, Map<String, String> map) {
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ != null) {
            ArrayList arrayList = new ArrayList();
            String strHeader = requestLIZJ.header("cookie");
            StringBuilder sb = new StringBuilder();
            if (!(strHeader == null || strHeader.length() == 0)) {
                sb.append(strHeader);
                if (!w.LJIJ(strHeader, ";", false)) {
                    sb.append(";");
                }
            }
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb.append(entry.getKey());
                sb.append("=");
                sb.append(entry.getValue());
                sb.append(";");
                arrayList.add(new OperatePairs(null, null, entry.getKey(), entry.getValue()));
            }
            0ODI r1 = requestLIZJ.headers().LJI();
            r1.LJ("cookie", sb.toString());
            LJ(c092v, new 0OdL(r1), arrayList);
        }
    }

    public final void addHeaders(C092V c092v, Map<String, String> map) {
        Object c030f;
        try {
            Request requestLIZJ = LIZJ(c092v);
            c030f = null;
            if (requestLIZJ != null) {
                0ODI r7 = requestLIZJ.headers().LJI();
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    r7.LIZ(entry.getKey(), entry.getValue());
                    arrayList.add(new OperatePairs(null, null, entry.getKey(), entry.getValue()));
                }
                LJ(c092v, new 0OdL(r7), arrayList);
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
        if (obj != null && (obj instanceof 063l)) {
            try {
                Field declaredField = obj.getClass().getDeclaredField("dns");
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(obj);
                if (!Intrinsics.LJI(obj2 != null ? obj2.getClass().getName() : null, "com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3DnsParserInterceptor")) {
                    LIZIZ((063l) obj, str);
                    return Boolean.TRUE;
                }
            } catch (Throwable th) {
                LIZIZ((063l) obj, str);
                NetworkRuntimeProvider.get().LJIILL(6, "Helios:Network-Service", th, (Function0) null);
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public final void addQueries(C092V c092v, Map<String, String> map) {
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ != null) {
            ArrayList arrayList = new ArrayList();
            Uri.Builder builderBuildUpon = UriProtector.parse(requestLIZJ.url().LJIIIIZZ).buildUpon();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
                arrayList.add(new OperatePairs(null, null, entry.getKey(), entry.getValue()));
            }
            LJFF(c092v, builderBuildUpon.build().toString(), arrayList, "query");
        }
    }

    public final void copyResponseBody(C092V c092v) {
        064O r0;
        C03K2 c03k2ContentType;
        064O r02;
        06sL r03 = LIZLLL(c092v);
        if (r03 == null || (r0 = r03.LLJJJJ) == null || (c03k2ContentType = r0.contentType()) == null) {
            return;
        }
        String str = c03k2ContentType.LIZIZ;
        String str2 = c03k2ContentType.LIZJ;
        if (Intrinsics.LJI(str, "application") && Intrinsics.LJI(str2, "json")) {
            06sL r6 = LIZLLL(c092v);
            if (r6 != null) {
                05rW r04 = r6.LLJJJJ.source();
                r04.request(LongCompanionObject.MAX_VALUE);
                05rn r5 = r04.buffer().LIZIZ();
                if (r5.LLJJIJI > LongCompanionObject.MAX_VALUE) {
                    05rn r05 = new 05rn();
                    r05.LLJIJIL(r5, LongCompanionObject.MAX_VALUE);
                    r5.LIZ();
                    r5 = r05;
                }
                r02 = 064O.create(r6.LLJJJJ.contentType(), r5.LLJJIJI, r5);
            } else {
                r02 = null;
            }
            c092v.LJIILJJIL = r02;
        }
    }

    public final void dropRequest(C092V c092v, int i, String str) {
        AnonymousClass0942 anonymousClass0942 = c092v.LIZ.LJII;
        anonymousClass0942.LIZJ = true;
        0OCL r3 = new 0OCL();
        r3.LIZJ = i;
        r3.LIZIZ = 063e.HTTP_2;
        r3.LIZLLL = str;
        r3.LIZ = LIZJ(c092v);
        C03K2 c03k2LIZJ = C03K2.LIZJ("application/json; charset=utf-8");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"status_code\": ");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        r3.LJI = 064O.create(c03k2LIZJ, 02y4.LIZIZ(sbLIZ));
        anonymousClass0942.LIZLLL = r3.LIZ();
    }

    public final String getContentSubType(C092V c092v) {
        063i r0;
        C03K2 c03k2LIZIZ;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.body()) == null || (c03k2LIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return c03k2LIZIZ.LIZJ;
    }

    public final String getContentType(C092V c092v) {
        063i r0;
        C03K2 c03k2LIZIZ;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.body()) == null || (c03k2LIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return c03k2LIZIZ.LIZIZ;
    }

    public final Map<String, String> getCookies(C092V c092v) {
        String strHeader;
        HashMap map = new HashMap();
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ != null && (strHeader = requestLIZJ.header("cookie")) != null) {
            Map<String, String> map2 = LIZIZ.get(strHeader);
            if (map2 == null) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strHeader, new String[]{";"}, 0, 6);
                HashMap map3 = new HashMap();
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                    if (strArr.length > 1) {
                        map3.put(strArr[0], strArr[1]);
                    }
                }
                LIZIZ.put(strHeader, map3);
                map.putAll(map3);
                NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0qxt(strHeader, map3));
                return map;
            }
            map.putAll(map2);
            NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0ORo(map2, strHeader));
        }
        return map;
    }

    public final String getDomain(C092V c092v) {
        06wQ r0;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.url()) == null) {
            return null;
        }
        return r0.LIZLLL;
    }

    public final Map<String, List<String>> getHeaders(C092V c092v) {
        0OdL r0;
        Map<String, List<String>> mapLJIIIZ;
        Request requestLIZJ = LIZJ(c092v);
        return (requestLIZJ == null || (r0 = requestLIZJ.headers()) == null || (mapLJIIIZ = r0.LJIIIZ()) == null) ? new HashMap() : mapLJIIIZ;
    }

    public final String getMethod(C092V c092v) {
        String strMethod;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (strMethod = requestLIZJ.method()) == null) {
            return null;
        }
        return strMethod;
    }

    public final String getPath(C092V c092v) {
        06wQ r0;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.url()) == null) {
            return null;
        }
        return r0.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, List<String>> getQueries(C092V c092v) {
        06wQ r6;
        List list;
        Object obj;
        Map<String, List<String>> map;
        HashMap map2 = new HashMap();
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ != null) {
            r6 = requestLIZJ.url();
            if (r6 != null) {
                String str = r6.LJIIIIZZ;
                if (str != null && (map = LIZ.get(str)) != null) {
                    NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0ODP(map, str));
                    return map;
                }
                if (r6 != null && (list = r6.LJI) != null) {
                    int size = list.size() / 2;
                    for (int i = 0; i < size; i++) {
                        if (r6 != null) {
                            List list2 = r6.LJI;
                            if (list2 == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            obj = ListProtector.get(list2, i * 2);
                        } else {
                            obj = null;
                        }
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (obj == null) {
                            obj = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (r6 != null) {
                            List list3 = r6.LJI;
                            if (list3 == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object obj2 = ListProtector.get(list3, (i * 2) + 1);
                            if (obj2 != 0) {
                                str2 = obj2;
                            }
                        }
                        List arrayList = (List) map2.get(obj);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(str2);
                        map2.put(obj, arrayList);
                    }
                }
            }
        } else {
            r6 = null;
        }
        LIZ.put(r6 != null ? r6.LJIIIIZZ : null, map2);
        NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0ODO(map2, r6));
        return map2;
    }

    public final String getRequestBody(C092V c092v) {
        063i r2;
        Charset charsetLIZ;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r2 = requestLIZJ.body()) == null) {
            return null;
        }
        C03K2 c03k2LIZIZ = r2.LIZIZ();
        if (!LJI(c03k2LIZIZ)) {
            return null;
        }
        if (c03k2LIZIZ == null || (charsetLIZ = c03k2LIZIZ.LIZ(0qG8.LIZ)) == null) {
            charsetLIZ = 0qG8.LIZ;
        }
        05rn r0 = new 05rn();
        r2.LJFF(r0);
        return r0.LJJJLL(charsetLIZ);
    }

    public final String getRequestBodyBase64(C092V c092v) {
        063i r2;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ != null && (r2 = requestLIZJ.body()) != null) {
            INetworkOfflineService iNetworkOfflineServiceLIZ = C095J.LIZ();
            new 0r1y(r2);
            iNetworkOfflineServiceLIZ.LJ();
        }
        return null;
    }

    public final k getRequestBodyStruct(C092V c092v) {
        1QUw r7;
        Object c030f;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r7 = requestLIZJ.body()) == null) {
            return null;
        }
        try {
            C03K2 c03k2LIZIZ = r7.LIZIZ();
            if (LJI(c03k2LIZIZ)) {
                if (Intrinsics.LJI(c03k2LIZIZ.LIZJ, "json")) {
                    05rn r0 = new 05rn();
                    r7.LJFF(r0);
                    return 0YHA.LIZ(GsonProtectorUtils.parse(0YHA.LIZ, r0.LJJIZ()), 0, C095J.LIZ());
                }
                if (Intrinsics.LJI(c03k2LIZIZ.LIZJ, "x-www-form-urlencoded")) {
                    INetworkOfflineService iNetworkOfflineServiceLIZ = C095J.LIZ();
                    if (r7 instanceof 1QUw) {
                        n nVar = new n();
                        int iLJIIIIZZ = r7.LJIIIIZZ();
                        for (int i = 0; i < iLJIIIIZZ; i++) {
                            String strLJI = r7.LJI(i);
                            String strLJIILIIL = 06wQ.LJIILIIL(0, strLJI.length(), strLJI, true);
                            String strLJII = r7.LJII(i);
                            06wQ.LJIILIIL(0, strLJII.length(), strLJII, true);
                            nVar.LJJ(strLJIILIIL, iNetworkOfflineServiceLIZ.LJIIIIZZ());
                        }
                        return nVar;
                    }
                    05rn r02 = new 05rn();
                    r7.LJFF(r02);
                    String strLJJIZ = r02.LJJIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('?');
                    sbLIZ.append(strLJJIZ);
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
        064O r0;
        C03K2 c03k2ContentType;
        06sL r02 = LIZLLL(c092v);
        if (r02 == null || (r0 = r02.LLJJJJ) == null || (c03k2ContentType = r0.contentType()) == null) {
            return null;
        }
        return c03k2ContentType.LIZJ;
    }

    public final String getResContentType(C092V c092v) {
        064O r0;
        C03K2 c03k2ContentType;
        06sL r02 = LIZLLL(c092v);
        if (r02 == null || (r0 = r02.LLJJJJ) == null || (c03k2ContentType = r0.contentType()) == null) {
            return null;
        }
        return c03k2ContentType.LIZIZ;
    }

    public final String getResponseBody(C092V c092v) {
        Object obj = c092v.LJIILJJIL;
        if (!(obj instanceof 064O)) {
            return null;
        }
        06sL r2 = LIZLLL(c092v);
        if (!w.LJIJJ("gzip", r2 != null ? r2.LIZ("Content-Encoding", _UrlKt.FRAGMENT_ENCODE_SET) : null, true)) {
            return ((064O) obj).string();
        }
        0r2F r22 = new 0r2F(((064O) obj).source());
        C391607t2 c391607t2 = new C391607t2(r22);
        c391607t2.LL.LJJJJLL(r22);
        return c391607t2.LL.LJJIZ();
    }

    public final Integer getResponseCode(C092V c092v) {
        06sL r0 = LIZLLL(c092v);
        if (r0 != null) {
            return Integer.valueOf(r0.LLJJIJIIJIL);
        }
        return null;
    }

    public final Map<String, String> getResponseCookies(C092V c092v) {
        0OdL r1;
        String strLIZLLL;
        HashMap map = new HashMap();
        06sL r0 = LIZLLL(c092v);
        if (r0 != null && (r1 = r0.LLJJJIL) != null && (strLIZLLL = r1.LIZLLL("Set-Cookie")) != null) {
            Map<String, String> map2 = LIZIZ.get(strLIZLLL);
            if (map2 == null) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZLLL, new String[]{";"}, 0, 6);
                HashMap map3 = new HashMap();
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                    if (strArr.length > 1) {
                        map3.put(c0.LJLJJI(strArr[0]).toString(), strArr[1]);
                    }
                }
                LIZIZ.put(strLIZLLL, map3);
                map.putAll(map3);
                NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0qxu(strLIZLLL, map3));
                return map;
            }
            map.putAll(map2);
            NetworkRuntimeProvider.get().LJIILL(2, "Helios:Network-Service", (Throwable) null, new 0qxv(map2, strLIZLLL));
        }
        return map;
    }

    public final Map<String, List<String>> getResponseHeaders(C092V c092v) {
        0OdL r0;
        Map<String, List<String>> mapLJIIIZ;
        06sL r02 = LIZLLL(c092v);
        return (r02 == null || (r0 = r02.LLJJJIL) == null || (mapLJIIIZ = r0.LJIIIZ()) == null) ? new HashMap() : mapLJIIIZ;
    }

    public final String getScheme(C092V c092v) {
        06wQ r0;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.url()) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public final String getUrl(C092V c092v) {
        06wQ r0;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (r0 = requestLIZJ.url()) == null) {
            return null;
        }
        return r0.LJIIIIZZ;
    }

    public final boolean removeCookies(C092V c092v, List<String> list, boolean z) {
        HashSet hashSetLLIIJI;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        0ODI r9 = requestLIZJ.headers().LJI();
        r9.LIZLLL("cookie");
        if (z) {
            hashSetLLIIJI = new HashSet(list.size());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                hashSetLLIIJI.add(((String) it.next()).toLowerCase(Locale.ROOT));
            }
        } else {
            hashSetLLIIJI = C03SI.LLIIJI(list);
        }
        ArrayList arrayList = new ArrayList();
        String strHeader = requestLIZJ.header("cookie");
        if (strHeader != null) {
            List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strHeader, new String[]{";"}, 0, 6);
            StringBuilder sb = new StringBuilder();
            for (String str : listLJJLIIIJLLLLLLLZ) {
                String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, 6).toArray(new String[0]);
                if (strArr.length < 2) {
                    sb.append(str);
                    sb.append(";");
                } else {
                    String lowerCase = strArr[0];
                    if (z) {
                        lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                    }
                    if (hashSetLLIIJI.contains(lowerCase)) {
                        arrayList.add(new OperatePairs(strArr[0], strArr[1], null, null));
                    } else {
                        sb.append(str);
                        sb.append(";");
                    }
                }
            }
            r9.LIZ("cookie", sb.toString());
        }
        LJ(c092v, new 0OdL(r9), arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean removeHeaders(C092V c092v, List<String> list, boolean z) {
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        0ODI r5 = requestLIZJ.headers().LJI();
        for (String str : list) {
            String strLIZJ = r5.LIZJ(str);
            if (strLIZJ != null && strLIZJ.length() != 0) {
                arrayList.add(new OperatePairs(str, r5.LIZJ(str), null, null));
            }
            r5.LIZLLL(str);
        }
        LJ(c092v, new 0OdL(r5), arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean removeQueries(C092V c092v, List<String> list, boolean z) {
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        C728109Ev c728109EvLIZJ = C726909Ej.LIZJ(requestLIZJ.url().LJIIIIZZ, list, z);
        List<C727009Ek> list2 = c728109EvLIZJ.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (C727009Ek c727009Ek : list2) {
            arrayList.add(new OperatePairs(c727009Ek.LIZ, c727009Ek.LIZIZ, null, null));
        }
        LJFF(c092v, c728109EvLIZJ.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public final boolean replaceCookies(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        ?? linkedHashMap;
        String str;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        if (z) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
            }
        } else {
            linkedHashMap = map;
        }
        String strHeader = requestLIZJ.header("cookie");
        if (strHeader != null) {
            for (String str2 : c0.LJJLIIIJLLLLLLLZ(strHeader, new String[]{";"}, 0, 6)) {
                String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6).toArray(new String[0]);
                if (strArr.length < 2) {
                    sb.append(str2);
                    sb.append(";");
                } else {
                    String lowerCase = strArr[0];
                    if (z) {
                        lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                    }
                    ReplaceConfig replaceConfig = (ReplaceConfig) linkedHashMap.get(lowerCase);
                    if (replaceConfig == null) {
                        sb.append(str2);
                        sb.append(";");
                    } else {
                        String str3 = null;
                        if (Intrinsics.LJI(replaceConfig.target, "value")) {
                            sb.append(strArr[0]);
                            sb.append("=");
                            sb.append(replaceConfig.value);
                            sb.append(";");
                            str = replaceConfig.value;
                            if (!TextUtils.equals(strArr[1], str)) {
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str3, str));
                            }
                        } else {
                            sb.append(replaceConfig.value);
                            sb.append("=");
                            sb.append(strArr[1]);
                            sb.append(";");
                            str = null;
                            str3 = replaceConfig.value;
                            if (!TextUtils.equals(strArr[0], r2)) {
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str3, str));
                            }
                        }
                    }
                }
            }
            0ODI r1 = requestLIZJ.headers().LJI();
            r1.LIZLLL("cookie");
            r1.LIZ("cookie", sb.toString());
            LJ(c092v, new 0OdL(r1), arrayList);
        }
        return !arrayList.isEmpty();
    }

    public final void replaceDomain(C092V c092v, Map<String, ReplaceConfig> map) {
        String str;
        ReplaceConfig replaceConfig;
        String str2;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (replaceConfig = map.get((str = requestLIZJ.url().LIZLLL))) == null || (str2 = replaceConfig.value) == null || c0.LJJJJJ(str2)) {
            return;
        }
        06wV r0 = requestLIZJ.url().LJIIJJI();
        r0.LJFF(str2);
        LJFF(c092v, r0.LIZLLL().LJIIIIZZ, Collections.singletonList(new OperatePairs(str, null, str2, null)), "domain");
    }

    public final boolean replaceHeaders(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        String str;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        0ODI r4 = requestLIZJ.headers().LJI();
        for (Map.Entry<String, ReplaceConfig> entry : map.entrySet()) {
            String strLIZJ = r4.LIZJ(entry.getKey());
            if (strLIZJ != null && strLIZJ.length() != 0) {
                ReplaceConfig value = entry.getValue();
                String str2 = null;
                if (Intrinsics.LJI(value.target, "value")) {
                    r4.LJ(entry.getKey(), value.value);
                    str = value.value;
                    if (!TextUtils.equals(strLIZJ, str)) {
                        arrayList.add(new OperatePairs(entry.getKey(), strLIZJ, str2, str));
                    }
                } else {
                    r4.LIZLLL(entry.getKey());
                    r4.LJ(value.value, strLIZJ);
                    String str3 = value.value;
                    str = null;
                    str2 = str3;
                    if (true ^ TextUtils.equals(entry.getKey(), str3)) {
                        arrayList.add(new OperatePairs(entry.getKey(), strLIZJ, str2, str));
                    }
                }
            }
        }
        LJ(c092v, new 0OdL(r4), arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean replaceQueries(C092V c092v, Map<String, ReplaceConfig> map, boolean z) {
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null) {
            return false;
        }
        C728109Ev c728109EvLIZLLL = C726909Ej.LIZLLL(requestLIZJ.url().LJIIIIZZ, map, z);
        List<C727009Ek> list = c728109EvLIZLLL.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (C727009Ek c727009Ek : list) {
            arrayList.add(new OperatePairs(c727009Ek.LIZ, c727009Ek.LIZIZ, c727009Ek.LIZJ, c727009Ek.LIZLLL));
        }
        LJFF(c092v, c728109EvLIZLLL.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    public final void replaceScheme(C092V c092v, Map<String, ReplaceConfig> map) {
        String str;
        ReplaceConfig replaceConfig;
        String str2;
        Request requestLIZJ = LIZJ(c092v);
        if (requestLIZJ == null || (replaceConfig = map.get((str = requestLIZJ.url().LIZ))) == null || (str2 = replaceConfig.value) == null || c0.LJJJJJ(str2)) {
            return;
        }
        06wV r0 = requestLIZJ.url().LJIIJJI();
        r0.LJIIJJI(str2);
        LJFF(c092v, r0.LIZLLL().LJIIIIZZ, Collections.singletonList(new OperatePairs(str, null, str2, null)), "scheme");
    }
}
