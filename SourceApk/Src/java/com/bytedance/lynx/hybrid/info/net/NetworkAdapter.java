package com.bytedance.lynx.hybrid.info.net;

import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.04S3;
import X.07V2;
import X.0Abe;
import X.0AcU;
import X.0EwC;
import X.0G7t;
import X.0ImL;
import X.0VG4;
import X.0Xdz;
import X.0mwo;
import X.C064S;
import X.C06FZ;
import X.C06GO;
import X.C175231Dx8;
import X.C176371Dyy;
import X.C1DQ4;
import X.C275406tE;
import X.EnumC176351Dyw;
import X.EnumC176361Dyx;
import X.InterfaceC176411Dz2;
import com.bytedance.lynx.hybrid.info.model.HybridInfo;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NetworkAdapter {
    public final ArrayList<C06FZ> LIZ;

    public NetworkAdapter() {
        ArrayList<C06FZ> arrayList = new ArrayList<>();
        this.LIZ = arrayList;
        arrayList.add(new C06FZ("Content-Type", "application/json"));
    }

    public static String LIZ(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        char[] cArr = new char[2048];
        while (true) {
            int i = bufferedReader.read(cArr);
            if (i == -1) {
                bufferedReader.close();
                return sb.toString();
            }
            sb.append(cArr, 0, i);
        }
    }

    public final 0VG4 LIZIZ(String str, 0Xdz r18, List<C06FZ> list, Map<String, String> map, JSONObject jSONObject, String str2) {
        JSONObject jSONObject2;
        C064S c064sSend;
        C06GO c06goExecute;
        0VG4 r3 = new 0VG4();
        SecureRandom secureRandom = 0G7t.LIZ;
        Boolean bool = Boolean.TRUE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hybridInfo/");
        sbLIZ.append(str2);
        String strLIZJ = 0G7t.LIZJ(str, 0G7t.LIZIZ(bool, str, 02y4.LIZIZ(sbLIZ), "com.bytedance.lynx.hybrid.info.net.NetworkAdapter.request", 02y8.LJ(new Pair("origin_url", ""))));
        try {
            Api api = (Api) ((InterfaceC176411Dz2) 04S3.LJ.getValue()).LIZ(Api.class, strLIZJ);
            C275406tE c275406tE = new C275406tE();
            c275406tE.LJIIIIZZ = 5000L;
            try {
                if (r18 == 0Xdz.POST) {
                    c064sSend = api.send(strLIZJ, map, true, c275406tE, new TypedByteArray("application/x-www-form-urlencoded; charset=UTF-8", String.valueOf(jSONObject).getBytes(Charsets.UTF_8), new String[0]), list);
                } else {
                    if (r18 != 0Xdz.GET) {
                        throw new IllegalArgumentException("invalid method");
                    }
                    c064sSend = api.send(strLIZJ, this.LIZ, false, c275406tE);
                }
                if (c064sSend == null || (c06goExecute = c064sSend.execute()) == null) {
                    r3.LIZJ = "EMPTY RESPONSE";
                    r3.LIZIZ = -12000;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("send request NULL_SS_RESPONSE_ERROR, url:");
                    sbLIZ2.append(str);
                    C1DQ4.LIZ(6, 02y4.LIZIZ(sbLIZ2), null);
                    return r3;
                }
                0mwo.LIZ(c06goExecute);
                r3.LIZIZ = Integer.valueOf(c06goExecute.LIZ.LIZIZ);
                int i = c06goExecute.LIZ.LIZIZ;
                if (200 > i || i >= 300) {
                    r3.LIZ = false;
                    TypedInput typedInput = (TypedInput) c06goExecute.LIZIZ;
                    r3.LIZJ = LIZ(typedInput != null ? typedInput.in() : null);
                    return r3;
                }
                r3.LIZ = true;
                TypedInput typedInput2 = (TypedInput) c06goExecute.LIZIZ;
                r3.LIZLLL = LIZ(typedInput2 != null ? typedInput2.in() : null);
                return r3;
            } catch (0AcU e) {
                e = e;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(0AcU.class);
                sbLIZ3.append(':');
                sbLIZ3.append(e.getMessage());
                sbLIZ3.append(',');
                sbLIZ3.append(e.getStatusCode());
                r3.LIZJ = 02y4.LIZIZ(sbLIZ3);
                r3.LIZIZ = Integer.valueOf(e.getStatusCode());
                try {
                    jSONObject2 = new JSONObject(e.getRequestInfo().LJJIJ);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th) {
                    jSONObject2 = new 030F(th);
                    030D.constructor-impl(jSONObject2);
                }
                JSONObject jSONObject3 = 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
                if (jSONObject3 != null) {
                    if (jSONObject3.has("x-tt-logid")) {
                        jSONObject3.optString("x-tt-logid");
                    } else if (jSONObject3.has("X-Tt-Logid")) {
                        jSONObject3.optString("X-Tt-Logid");
                    }
                }
                r3.LIZ = false;
                return r3;
            } catch (0ImL e2) {
                e = e2;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(0ImL.class);
                sbLIZ4.append(':');
                sbLIZ4.append(e.getMessage());
                sbLIZ4.append(",-12002");
                r3.LIZJ = 02y4.LIZIZ(sbLIZ4);
                r3.LIZIZ = -12002;
                r3.LIZ = false;
                return r3;
            } catch (0Abe e3) {
                e = e3;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(0Abe.class);
                sbLIZ5.append(':');
                sbLIZ5.append(e.getMessage());
                sbLIZ5.append(',');
                sbLIZ5.append(e.getStatusCode());
                r3.LIZJ = 02y4.LIZIZ(sbLIZ5);
                r3.LIZIZ = Integer.valueOf(e.getStatusCode());
                r3.LIZ = false;
                return r3;
            } catch (Throwable th2) {
                th = th2;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("send request unknown error, url:");
                sbLIZ6.append(strLIZJ);
                sbLIZ6.append(", ");
                C1DQ4.LIZ(4, 02y4.LIZIZ(sbLIZ6), th);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(th.getClass());
                sbLIZ7.append(':');
                sbLIZ7.append(th.getMessage());
                r3.LIZJ = 02y4.LIZIZ(sbLIZ7);
                r3.LIZIZ = -12001;
                r3.LIZ = false;
                return r3;
            }
        } catch (0Abe e4) {
            e = e4;
        } catch (0ImL e5) {
            e = e5;
        } catch (0AcU e6) {
            e = e6;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void LIZJ(String str, String str2, Long l, 0EwC r19, Function2<? super C176371Dyy, ? super Long, Unit> function2) throws JSONException {
        C176371Dyy c176371Dyy;
        h hVarLJIILJJIL;
        HybridInfo hybridInfoLIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", str);
        jSONObject.put("oid", str2);
        jSONObject.put("bid", r19.LIZ);
        jSONObject.put("data_origin", r19.LIZLLL);
        jSONObject.put("data_type", r19.LJ);
        jSONObject.put("need_page", 1);
        jSONObject.put("resource_config", r19.LJFF);
        0VG4 r3 = LIZIZ("https://scc.tiktokv.com/ssp_sdk/url_info", 0Xdz.POST, this.LIZ, 02y9.LJII(), jSONObject, "single");
        if (!r3.LIZ) {
            function2.invoke(new C176371Dyy(false, null, str2, EnumC176361Dyx.REQUEST_ERROR, r3.LIZJ, EnumC176351Dyw.CDN), l);
            return;
        }
        EnumC176351Dyw enumC176351Dyw = EnumC176351Dyw.CDN;
        String str3 = r3.LIZLLL;
        ArrayList arrayList = new ArrayList();
        try {
            07V2.LIZJ().getClass();
            n nVarLJIILL = p.LIZIZ(str3).LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("code");
            int iLJIIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : -1;
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("message");
            String strLJIJJ = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
            if (iLJIIL == 0) {
                k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("data");
                if (kVarLJJIIJ3 != null && (hVarLJIILJJIL = kVarLJJIIJ3.LJIILJJIL()) != null && !(hVarLJIILJJIL instanceof m)) {
                    Iterator it = hVarLJIILJJIL.iterator();
                    while (it.hasNext()) {
                        try {
                            hybridInfoLIZ = C175231Dx8.LIZ(((k) it.next()).LJIILL());
                            030D.constructor-impl(hybridInfoLIZ);
                        } catch (Throwable th) {
                            hybridInfoLIZ = new 030F(th);
                            030D.constructor-impl(hybridInfoLIZ);
                        }
                        if (030D.isFailure-impl(hybridInfoLIZ)) {
                            hybridInfoLIZ = null;
                        }
                        HybridInfo hybridInfo = hybridInfoLIZ;
                        if (hybridInfo != null) {
                            arrayList.add(hybridInfo);
                        }
                    }
                }
                c176371Dyy = new C176371Dyy(true, arrayList, str2, null, null, enumC176351Dyw);
            } else {
                EnumC176361Dyx enumC176361Dyx = EnumC176361Dyx.SERVER_ERROR;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server error. code = ");
                sbLIZ.append(iLJIIL);
                sbLIZ.append(", msg = ");
                sbLIZ.append(strLJIJJ);
                c176371Dyy = new C176371Dyy(false, arrayList, str2, enumC176361Dyx, 02y4.LIZIZ(sbLIZ), enumC176351Dyw);
            }
        } catch (Throwable th2) {
            EnumC176361Dyx enumC176361Dyx2 = EnumC176361Dyx.CLIENT_PARSE_ERROR;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("client parse error:");
            sbLIZ2.append(th2.getMessage());
            c176371Dyy = new C176371Dyy(false, arrayList, str2, enumC176361Dyx2, 02y4.LIZIZ(sbLIZ2), enumC176351Dyw);
        }
        function2.invoke(c176371Dyy, l);
    }
}
