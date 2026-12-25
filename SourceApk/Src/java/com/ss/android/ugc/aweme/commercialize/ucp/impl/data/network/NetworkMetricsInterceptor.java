package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.02y4;
import X.03BU;
import X.03EW;
import X.03SI;
import X.03Ys;
import X.06GO;
import X.070m;
import X.0AcU;
import X.0Zux;
import X.1QNQ;
import X.C178230pud;
import X.C195740qhm;
import X.C195760qho;
import android.os.SystemClock;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UcpCheckoutRequestConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment.UcpNetworkRequestFailedExperimentConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkMetricsInterceptor implements 03Ys {
    public static final Set<String> LL = 03BU.LJLZ(new String[]{"authorization", "tapestry-sec-ucptt", "shopify-buyer-ip"});

    public static final class JsonRpcParamsDto {

        @03EW("name")
        public final String name;

        public JsonRpcParamsDto() {
            this(null);
        }

        public JsonRpcParamsDto(String str) {
            this.name = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof JsonRpcParamsDto) && Intrinsics.LJI(this.name, ((JsonRpcParamsDto) obj).name);
        }

        public final int hashCode() {
            String str = this.name;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JsonRpcParamsDto(name=");
            sbLIZ.append(this.name);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class JsonRpcRequestDto {

        @03EW("params")
        public final JsonRpcParamsDto params;

        public JsonRpcRequestDto() {
            this(null);
        }

        public JsonRpcRequestDto(JsonRpcParamsDto jsonRpcParamsDto) {
            this.params = jsonRpcParamsDto;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof JsonRpcRequestDto) && Intrinsics.LJI(this.params, ((JsonRpcRequestDto) obj).params);
        }

        public final int hashCode() {
            JsonRpcParamsDto jsonRpcParamsDto = this.params;
            if (jsonRpcParamsDto == null) {
                return 0;
            }
            return jsonRpcParamsDto.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JsonRpcRequestDto(params=");
            sbLIZ.append(this.params);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RequestInfo {

        @03EW("body")
        public final String body;

        @03EW("header")
        public final Map<String, String> header;

        @03EW("query")
        public final Map<String, String> query;

        public RequestInfo() {
            this(null, null, null);
        }

        public RequestInfo(Map<String, String> map, Map<String, String> map2, String str) {
            this.header = map;
            this.query = map2;
            this.body = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RequestInfo)) {
                return false;
            }
            RequestInfo requestInfo = (RequestInfo) obj;
            return Intrinsics.LJI(this.header, requestInfo.header) && Intrinsics.LJI(this.query, requestInfo.query) && Intrinsics.LJI(this.body, requestInfo.body);
        }

        public final int hashCode() {
            Map<String, String> map = this.header;
            int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
            Map<String, String> map2 = this.query;
            int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
            String str = this.body;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RequestInfo(header=");
            sbLIZ.append(this.header);
            sbLIZ.append(", query=");
            sbLIZ.append(this.query);
            sbLIZ.append(", body=");
            sbLIZ.append(this.body);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.bytedance.retrofit2.client.Request r9, kotlin.jvm.internal.AwS513S0100000_23_I1 r10) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor.LIZ(com.bytedance.retrofit2.client.Request, kotlin.jvm.internal.AwS513S0100000_23_I1):java.lang.String");
    }

    public static String LIZIZ(Integer num, String str, String str2, String str3, String str4) {
        ArrayList arrayList = new ArrayList(5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host: ");
        sbLIZ.append(str);
        arrayList.add(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("path: ");
        sbLIZ2.append(str2);
        arrayList.add(02y4.LIZIZ(sbLIZ2));
        if (str3 != null && str3.length() > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("tool_name: ");
            sbLIZ3.append(str3);
            arrayList.add(02y4.LIZIZ(sbLIZ3));
        }
        0Zux.LIZ.getClass();
        if (((UcpNetworkRequestFailedExperimentConfig) 0Zux.LIZJ.getValue()).enableFullSubtitle == 1) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("error_type: ");
            sbLIZ4.append(str4);
            arrayList.add(02y4.LIZIZ(sbLIZ4));
            if (num != null) {
                int iIntValue = num.intValue();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("code: ");
                sbLIZ5.append(iIntValue);
                arrayList.add(02y4.LIZIZ(sbLIZ5));
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0101 A[Catch: Exception -> 0x017b, TryCatch #0 {Exception -> 0x017b, blocks: (B:9:0x0010, B:13:0x001a, B:16:0x0021, B:18:0x003f, B:20:0x0045, B:22:0x004b, B:24:0x0051, B:26:0x0057, B:29:0x0070, B:31:0x0076, B:33:0x007d, B:35:0x0083, B:37:0x008a, B:39:0x009c, B:40:0x00a0, B:42:0x00a6, B:44:0x00b8, B:46:0x00bc, B:58:0x00ea, B:59:0x00f7, B:61:0x0101, B:63:0x0107, B:65:0x010e, B:67:0x0114, B:68:0x0119, B:70:0x011f, B:72:0x012c, B:73:0x0131, B:76:0x0151, B:79:0x015c, B:82:0x0167, B:48:0x00c1, B:50:0x00c5, B:53:0x00dd), top: B:85:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010e A[Catch: Exception -> 0x017b, TryCatch #0 {Exception -> 0x017b, blocks: (B:9:0x0010, B:13:0x001a, B:16:0x0021, B:18:0x003f, B:20:0x0045, B:22:0x004b, B:24:0x0051, B:26:0x0057, B:29:0x0070, B:31:0x0076, B:33:0x007d, B:35:0x0083, B:37:0x008a, B:39:0x009c, B:40:0x00a0, B:42:0x00a6, B:44:0x00b8, B:46:0x00bc, B:58:0x00ea, B:59:0x00f7, B:61:0x0101, B:63:0x0107, B:65:0x010e, B:67:0x0114, B:68:0x0119, B:70:0x011f, B:72:0x012c, B:73:0x0131, B:76:0x0151, B:79:0x015c, B:82:0x0167, B:48:0x00c1, B:50:0x00c5, B:53:0x00dd), top: B:85:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011f A[Catch: Exception -> 0x017b, TryCatch #0 {Exception -> 0x017b, blocks: (B:9:0x0010, B:13:0x001a, B:16:0x0021, B:18:0x003f, B:20:0x0045, B:22:0x004b, B:24:0x0051, B:26:0x0057, B:29:0x0070, B:31:0x0076, B:33:0x007d, B:35:0x0083, B:37:0x008a, B:39:0x009c, B:40:0x00a0, B:42:0x00a6, B:44:0x00b8, B:46:0x00bc, B:58:0x00ea, B:59:0x00f7, B:61:0x0101, B:63:0x0107, B:65:0x010e, B:67:0x0114, B:68:0x0119, B:70:0x011f, B:72:0x012c, B:73:0x0131, B:76:0x0151, B:79:0x015c, B:82:0x0167, B:48:0x00c1, B:50:0x00c5, B:53:0x00dd), top: B:85:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor r13, com.bytedance.retrofit2.client.Request r14, X.06GO r15, java.lang.Throwable r16, int r17) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor, com.bytedance.retrofit2.client.Request, X.06GO, java.lang.Throwable, int):void");
    }

    public static String LIZLLL(String str, AwS513S0100000_23_I1 awS513S0100000_23_I1) {
        JsonRpcRequestDto jsonRpcRequestDto;
        JsonRpcParamsDto jsonRpcParamsDto;
        C178230pud c178230pud = (C178230pud) C195740qhm.LIZIZ.getValue();
        String strLIZ = C195740qhm.LIZ(str);
        if (strLIZ != null) {
            Collection<UcpCheckoutRequestConfig> collectionValues = c178230pud.values();
            if (!collectionValues.isEmpty()) {
                for (UcpCheckoutRequestConfig ucpCheckoutRequestConfig : collectionValues) {
                    if (Intrinsics.LJI(C195740qhm.LIZ(ucpCheckoutRequestConfig != null ? ucpCheckoutRequestConfig.path : null), strLIZ)) {
                        String str2 = (String) awS513S0100000_23_I1.invoke();
                        if (str2 == null || (jsonRpcRequestDto = (JsonRpcRequestDto) C195760qho.LIZIZ(str2, JsonRpcRequestDto.class)) == null || (jsonRpcParamsDto = jsonRpcRequestDto.params) == null) {
                            return null;
                        }
                        return jsonRpcParamsDto.name;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0AcU */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.NetworkMetricsInterceptor] */
    public final 06GO<?> intercept(070m r21) throws Exception {
        06GO<?> r3;
        long jElapsedRealtime;
        boolean z;
        Request request = r21.request();
        String host = request.getHost();
        if (host == null) {
            host = "";
        }
        NetworkMetricsInterceptor path = request.getPath();
        String str = path != 0 ? path : "";
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        try {
            path = this;
            r3 = r21.LIZJ(request);
            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            z = r3 != null && r3.LIZLLL();
        } catch (Exception e) {
            e = e;
        } catch (0AcU e2) {
            e = e2;
        }
        try {
            1QNQ.LIZ(jElapsedRealtime, r3 != null ? Integer.valueOf(r3.LIZ.LIZIZ) : null, host, str, (z || r3 == null) ? null : r3.LIZ.LJI, "response", z);
            if (!z) {
                LIZJ(path, request, r3, null, 4);
            }
            return r3;
        } catch (0AcU e3) {
            e = e3;
            1QNQ.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, Integer.valueOf(e.getStatusCode()), host, str, e.getMessage(), "cronet_exception", false);
            LIZJ(path, request, null, e, 2);
            throw e;
        } catch (Exception e4) {
            e = e4;
            1QNQ.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime2, (Integer) null, host, str, e.getMessage(), "exception", false);
            LIZJ(path, request, null, e, 2);
            throw e;
        }
    }
}
