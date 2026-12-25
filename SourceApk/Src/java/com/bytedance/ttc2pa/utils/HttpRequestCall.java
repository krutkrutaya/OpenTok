package com.bytedance.ttc2pa.utils;

import X.02y4;
import X.02y8;
import X.02y9;
import X.03SA;
import X.03T3;
import X.03nS;
import X.06FZ;
import X.06GO;
import X.06L3;
import X.06tE;
import X.07Fj;
import X.07Xq;
import X.08Cd;
import X.1GpP;
import X.C56040Abe;
import X.C56560AcU;
import android.util.Pair;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttc2pa.TTC2PA;
import com.bytedance.ttc2pa.TtC2paNetworkCaller;
import com.bytedance.ttc2pa.TtC2paNetworkResponse;
import com.heytap.mcssdk.constant.d;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HttpRequestCall implements TtC2paNetworkCaller {
    public static final HttpRequestCall LIZ = new HttpRequestCall();

    public enum RequestMethod {
        GET,
        POST;

        public static RequestMethod valueOf(String str) {
            return (RequestMethod) 07Xq.LIZ(RequestMethod.class, str);
        }
    }

    public static TtC2paNetworkResponse LIZIZ(06GO r9) {
        String str;
        byte[] bArr = new byte[0];
        if (r9.LIZLLL()) {
            if (03SA.LIZIZ(r9.LIZ.LIZLLL)) {
                str = "";
            } else {
                str = "";
                for (06FZ r4 : r9.LIZ.LIZLLL) {
                    if (w.LJIJJ("Content-Type", r4.LIZ, true) && !03T3.LJ(r4.LIZIZ)) {
                        str = r4.LIZIZ;
                    }
                }
            }
            try {
                1GpP r5 = new 1GpP((int) ((TypedInput) r9.LIZIZ).length());
                byte[] bArr2 = new byte[d.a.a];
                InputStream inputStreamIn = ((TypedInput) r9.LIZIZ).in();
                while (true) {
                    int i = inputStreamIn.read(bArr2, 0, d.a.a);
                    if (i <= 0) {
                        break;
                    }
                    r5.LIZ(bArr2, i);
                }
                int i2 = r5.LIZIZ;
                bArr = new byte[i2];
                if (i2 > 0) {
                    System.arraycopy(r5.LIZ, 0, bArr, 0, i2);
                }
            } catch (Throwable th) {
                return new TtC2paNetworkResponse(-1113L, th.toString(), "", new byte[0]);
            }
        } else {
            str = "";
        }
        return new TtC2paNetworkResponse(r1.LIZIZ, 03T3.LJ(r9.LIZ.LJI) ? "" : r9.LIZ.LJI, str, bArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.bytedance.ttc2pa.TtC2paNetworkResponse] */
    public static TtC2paNetworkResponse LIZJ(String str, Map map, byte[] bArr, RequestMethod requestMethod) {
        int iLIZIZ = 0;
        if (03T3.LJ(str)) {
            return new TtC2paNetworkResponse(-1111L, "URL empty", "", new byte[0]);
        }
        try {
            06tE r10 = new 06tE();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!03T3.LJ(str2) && !03T3.LJ(str3)) {
                    arrayList.add(new 06FZ(str2, str3));
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Pair pairLIZJ = 07Fj.LIZJ(str, linkedHashMap);
            IC2paNetworkApi iC2paNetworkApi = (IC2paNetworkApi) 03nS.LJIILIIL((String) pairLIZJ.first).LIZ(IC2paNetworkApi.class);
            iLIZIZ = LIZIZ((requestMethod == RequestMethod.GET ? iC2paNetworkApi.doGet(true, (String) pairLIZJ.second, arrayList, linkedHashMap, r10) : iC2paNetworkApi.postBody(true, (String) pairLIZJ.second, new TypedByteArray("", bArr, new String[0]), arrayList, linkedHashMap, r10)).execute());
            return iLIZIZ;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("e:");
            sbLIZ.append(th);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (th instanceof C56040Abe) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(", status:");
                C56040Abe c56040Abe = (C56040Abe) th;
                sbLIZ2.append(c56040Abe.getStatusCode());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                Object obj = c56040Abe.infoObj;
                if (obj != null && (obj instanceof 08Cd)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(", reqlog:");
                    sbLIZ3.append(((06L3) obj).LJJIIJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
            }
            if (th instanceof C56560AcU) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(", stats:");
                C56560AcU c56560AcU = (C56560AcU) th;
                sbLIZ4.append(c56560AcU.getStatusCode());
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                Object obj2 = c56560AcU.infoObj;
                if (obj2 != null && (obj2 instanceof 08Cd)) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(", reqlog:");
                    sbLIZ5.append(((06L3) obj2).LJJIIJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                }
            }
            return new TtC2paNetworkResponse(-1112L, strLIZIZ, "", new byte[iLIZIZ]);
        }
    }

    public static TtC2paNetworkResponse LIZLLL(boolean z) {
        if (!z) {
            TTC2PA.LIZ.getClass();
            return TTC2PA.LIZJ().LIZIZ(TTC2PA.LIZJ().getRemoteCertDownloadURL(), 02y9.LJII());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        TTC2PA.LIZ.getClass();
        sbLIZ.append(TTC2PA.LIZJ().LIZ());
        sbLIZ.append("/device/v2_cert");
        return LIZJ(02y4.LIZIZ(sbLIZ), 02y9.LJII(), new byte[0], RequestMethod.GET);
    }

    @Override // com.bytedance.ttc2pa.TtC2paNetworkCaller
    public final TtC2paNetworkResponse LIZ(byte[] bArr, boolean z) {
        if (!z) {
            TTC2PA.LIZ.getClass();
            return TTC2PA.LIZJ().onRemoteSign(bArr);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        TTC2PA.LIZ.getClass();
        sbLIZ.append(TTC2PA.LIZJ().LIZ());
        sbLIZ.append("/device/v2_sign");
        return LIZJ(02y4.LIZIZ(sbLIZ), 02y8.LJ(new kotlin.Pair("content-type", "application/json")), bArr, RequestMethod.POST);
    }
}
