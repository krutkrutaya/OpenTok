package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.BindException;
import java.net.ConnectException;
import java.net.HttpRetryException;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLKeyException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;
import okio.ByteString;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import qg4.l;

/* renamed from: X.1QU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QU2 {
    public 064w LJIJJ;
    public 064X LJIJJLI;
    public 0OdL LJJ;
    public Socket LJJIIZI;
    public 0OdL LJJIJ;
    public 0rGZ LJJJJIZL;
    public 06su LJJJJJL;
    public final 06L3 LJJJJL;
    public final Context LJJJJLI;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;
    public long LJIIJJI = -1;
    public long LJIIL = -1;
    public long LJIILIIL = -1;
    public final AtomicLong LJIILJJIL = new AtomicLong(-1);
    public long LJIILL = -1;
    public long LJIILLIIL = -1;
    public final List<Pair<InetSocketAddress, Integer>> LJIIZILJ = new ArrayList();
    public Proxy.Type LJIJ = Proxy.Type.DIRECT;
    public 1Egk LJIJI = 1Egk.LL;
    public long LJIL = 0;
    public int LJJI = -1;
    public long LJJIFFI = 0;
    public 063e LJJII = null;
    public String LJJIII = "";
    public boolean LJJIIJ = false;
    public boolean LJJIIJZLJL = false;
    public String LJJIIZ = "";
    public String LJJIJIIJI = "";
    public int LJJIJIIJIL = 0;
    public final List<C1QU8> LJJIJIL = new ArrayList();
    public C1QU5 LJJIJL = C1QU5.IDLE;
    public String LJJIJLIJ = "";
    public int LJJIL = -1;
    public 1Ehb LJJIZ = 1Ehb.LL;
    public String LJJJ = "";
    public boolean LJJJI = false;
    public boolean LJJJIL = false;
    public final List<C1QU6> LJJJJ = new ArrayList();
    public int LJJJJI = 0;
    public String LJJJJJ = "";
    public final AtomicBoolean LJJJJLL = new AtomicBoolean(false);

    public C1QU2(06L3 r5, Context context) {
        this.LJJJJL = r5;
        this.LJJJJLI = context;
    }

    public static boolean LIZ() {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static int LIZJ(IOException iOException, int i) {
        if (iOException == null) {
            return i;
        }
        try {
            int iLIZLLL = LIZLLL(i, iOException.getMessage());
            if (iLIZLLL != i) {
                return iLIZLLL;
            }
            try {
                Throwable cause = iOException.getCause();
                if (cause == null) {
                    return iLIZLLL;
                }
                String message = cause.getMessage();
                return TextUtils.isEmpty(message) ? iLIZLLL : LIZLLL(i, message);
            } catch (Throwable unused) {
                return iLIZLLL;
            }
        } catch (Throwable unused2) {
            return i;
        }
    }

    public static int LIZLLL(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        if (str.contains("ECONNRESET") || str.contains("Connection reset") || str.contains("reset by peer")) {
            return -101;
        }
        if (str.contains("ECONNREFUSED")) {
            return -102;
        }
        if (str.contains("CONNECTION_ABORTED") || str.contains("connection abort")) {
            return -103;
        }
        if (str.contains("ENETDOWN") || str.contains("Network is unreachable")) {
            return -106;
        }
        if (str.contains("EHOSTUNREACH") || str.contains("ENETUNREACH")) {
            return -109;
        }
        if (str.contains("EADDRNOTAVAIL")) {
            return -108;
        }
        if (str.contains("EADDRINUSE")) {
            return -147;
        }
        return i;
    }

    public static int LJ(IOException iOException) {
        if (iOException instanceof SSLHandshakeException) {
            return -148;
        }
        if (iOException instanceof SSLKeyException) {
            return -149;
        }
        if (iOException instanceof SSLProtocolException) {
            return -107;
        }
        if (iOException instanceof SSLPeerUnverifiedException) {
            return -153;
        }
        if (iOException instanceof UnknownHostException) {
            return -105;
        }
        if (iOException instanceof ConnectException) {
            return LIZJ(iOException, -104);
        }
        if (iOException instanceof PortUnreachableException) {
            return -108;
        }
        if (iOException instanceof NoRouteToHostException) {
            return -109;
        }
        if (iOException instanceof BindException) {
            return -147;
        }
        if (iOException instanceof SocketException) {
            return LIZJ(iOException, -15);
        }
        if (iOException instanceof MalformedURLException) {
            return -300;
        }
        if (iOException instanceof SocketTimeoutException) {
            return -118;
        }
        if (iOException instanceof ProtocolException) {
            return -901;
        }
        if (!(iOException instanceof HttpRetryException)) {
            return iOException instanceof UnknownServiceException ? -902 : -1;
        }
        String message = iOException.getMessage();
        return (TextUtils.isEmpty(message) || !message.contains("Too many follow-up requests")) ? -196 : -310;
    }

    public static String LJFF(0OdL r5) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((TreeMap) r5.LJIIIZ()).entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!TextUtils.isEmpty(str) && list != null && list.size() > 0) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        jSONObject.put(str, (String) it2.next());
                    }
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "";
        }
    }

    public static void LJI(long j, String str, JSONObject jSONObject) throws JSONException {
        String[] strArrSplit;
        HashMap map = new HashMap();
        C1QU7 c1qu7 = new C1QU7();
        if (!TextUtils.isEmpty(str) && (strArrSplit = str.split(",")) != null) {
            for (String str2 : strArrSplit) {
                String[] strArrSplit2 = str2.split(";");
                if (strArrSplit2 != null && strArrSplit2.length == 2 && !TextUtils.isEmpty(strArrSplit2[0]) && !TextUtils.isEmpty(strArrSplit2[1])) {
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                }
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String strTrim = ((String) entry.getKey()).trim();
            String strTrim2 = ((String) entry.getValue()).trim();
            if (strTrim.equalsIgnoreCase("cdn-cache")) {
                c1qu7.LIZ = true;
                String[] strArrSplit3 = strTrim2.split("=");
                if (strArrSplit3.length == 2 && strArrSplit3[1].equalsIgnoreCase("hit")) {
                    c1qu7.LIZIZ = true;
                } else {
                    c1qu7.LIZIZ = false;
                }
            } else if (strTrim.equalsIgnoreCase("edge")) {
                c1qu7.LIZJ = LJIIJJI(strTrim2);
            } else if (strTrim.equalsIgnoreCase("origin")) {
                c1qu7.LIZLLL = LJIIJJI(strTrim2);
            } else if (strTrim.equalsIgnoreCase("inner")) {
                c1qu7.LJ = LJIIJJI(strTrim2);
            } else if (!TextUtils.isEmpty(strTrim)) {
                jSONObject.put(strTrim, LJIIJJI(strTrim2));
            }
        }
        if (!c1qu7.LIZ) {
            jSONObject.put("inner", c1qu7.LJ);
            if (j != -1) {
                long j2 = c1qu7.LJ;
                if (j > j2) {
                    c1qu7.LJFF = j - j2;
                }
            }
            jSONObject.put("rtt", c1qu7.LJFF);
            return;
        }
        if (c1qu7.LIZIZ) {
            jSONObject.put("edge", c1qu7.LIZJ);
            jSONObject.put("cdn-cache", "hit");
            if (j != -1) {
                long j3 = c1qu7.LIZJ;
                if (j > j3) {
                    c1qu7.LJFF = j - j3;
                }
            }
            jSONObject.put("rtt", c1qu7.LJFF);
            return;
        }
        jSONObject.put("edge", c1qu7.LIZJ);
        jSONObject.put("cdn-cache", "miss");
        long j4 = c1qu7.LIZLLL;
        long j5 = c1qu7.LJ;
        if (j4 > j5) {
            jSONObject.put("origin", j4 - j5);
        } else {
            jSONObject.put("origin", -1);
        }
        jSONObject.put("inner", c1qu7.LJ);
        if (j != -1) {
            long j6 = c1qu7.LIZLLL;
            long j7 = c1qu7.LIZJ;
            if (j > j6 + j7) {
                c1qu7.LJFF = (j - j6) - j7;
            }
        }
        jSONObject.put("rtt", c1qu7.LJFF);
    }

    public static C1QU4 LJIIJ(063e r2) {
        if (r2 == null) {
            return C1QU4.CONNECTION_INFO_UNKNOWN;
        }
        int i = 0rGa.LIZ[r2.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? C1QU4.CONNECTION_INFO_UNKNOWN : C1QU4.CONNECTION_INFO_QUIC_UNKNOWN_VERSION : C1QU4.CONNECTION_INFO_DEPRECATED_SPDY3 : C1QU4.CONNECTION_INFO_HTTP2 : C1QU4.CONNECTION_INFO_HTTP1_1 : C1QU4.CONNECTION_INFO_HTTP1_0;
    }

    public static long LJIIJJI(String str) {
        String[] strArrSplit = str.split("=");
        if (strArrSplit.length == 2) {
            try {
                long j = CastLongProtector.parseLong(strArrSplit[1]);
                if (j >= 0) {
                    return j;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    public static long LJIIL(long j, long j2) {
        if (j2 == -1 || j == -1) {
            return -1L;
        }
        return j - j2;
    }

    public final String LIZIZ(Context context) throws JSONException {
        String strLIZLLL;
        Set setLIZ;
        Object objLIZJ;
        InetAddress inetAddress;
        Uri uri;
        Uri uri2;
        List listLIZ;
        String[] strArrSplit;
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            String str = l.LJ().LJIIJJI;
            ArrayList arrayList = new ArrayList();
            if (!TextUtils.isEmpty(str) && (strArrSplit = str.split(",")) != null) {
                arrayList.addAll(Arrays.asList(strArrSplit));
            }
            06dy r0 = 06iA.LJFF();
            if (r0 != null && (listLIZ = r0.LIZ()) != null) {
                if (listLIZ.size() > 5) {
                    Logger.debug();
                }
                int i = 0;
                for (Object obj : listLIZ) {
                    i++;
                    if (i > 5) {
                        break;
                    }
                    arrayList.add(obj);
                }
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (!TextUtils.isEmpty(str2)) {
                    jSONArray.put(str2);
                }
            }
            jSONObject2.put("hit", jSONArray);
            jSONObject.put("ab_test", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("load_state", this.LJJIJL.ordinal());
            jSONObject3.put("method", this.LJJIJLIJ);
            jSONObject3.put("is_pending", this.LJJIZ == 1Ehb.LLJJIJIIJIL);
            jSONObject3.put("status", this.LJJIZ);
            if (this.LJJIZ != 1Ehb.LLJJIJI) {
                jSONObject3.put("net_error", this.LJJIL);
            }
            if (!TextUtils.isEmpty(this.LJJJ) && (uri2 = UriProtector.parse(this.LJJJ)) != null && !TextUtils.isEmpty(uri2.getScheme()) && !TextUtils.isEmpty(uri2.getHost()) && uri2.getPath() != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(uri2.getScheme());
                sbLIZ.append("://");
                sbLIZ.append(uri2.getHost());
                sbLIZ.append(uri2.getPath());
                jSONObject3.put("origin_url", 02y4.LIZIZ(sbLIZ));
            }
            jSONObject3.put("redirect_times", this.LJJIJIIJIL);
            JSONArray jSONArray2 = new JSONArray();
            JSONArray jSONArray3 = new JSONArray();
            Iterator it3 = ((ArrayList) this.LJJIJIL).iterator();
            while (it3.hasNext()) {
                C1QU8 c1qu8 = (C1QU8) it3.next();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("code", c1qu8.LIZ);
                jSONObject4.put("method", c1qu8.LIZIZ);
                jSONObject4.put("internal", c1qu8.LIZLLL);
                String str3 = c1qu8.LIZJ;
                if (str3 != null && (uri = UriProtector.parse(str3)) != null && !TextUtils.isEmpty(uri.getScheme()) && !TextUtils.isEmpty(uri.getHost())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(uri.getScheme());
                    sbLIZ2.append("://");
                    sbLIZ2.append(uri.getHost());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    jSONArray3.put(strLIZIZ);
                    if (uri.getPath() != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strLIZIZ);
                        sbLIZ3.append(uri.getPath());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                    jSONObject4.put("url", strLIZIZ);
                }
                jSONArray2.put(jSONObject4);
            }
            jSONObject3.put("redirect_info", jSONArray2);
            jSONObject3.put("redirecting_list", jSONArray3);
            jSONObject3.put("dispatched", this.LJJJI);
            jSONObject.put("base", jSONObject3);
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("code", this.LJJI);
            jSONObject5.put("connection_info", LJIIJ(this.LJJII).LL);
            0OdL r02 = this.LJJ;
            jSONObject5.put("sent_bytes", this.LJIL + (r02 != null ? r02.LIZ() : 0L));
            0OdL r03 = this.LJJIJ;
            jSONObject5.put("received_bytes", this.LJJIFFI + (r03 != null ? r03.LIZ() : 0L));
            jSONObject5.put("cached", this.LJJIIJ);
            jSONObject5.put("network_accessed", this.LJJIIJZLJL);
            jSONObject5.put("via_proxy", this.LJIJ != Proxy.Type.DIRECT);
            0OdL r1 = this.LJJIJ;
            if (r1 != null) {
                List listLJIIJJI = r1.LJIIJJI("Set-Cookie");
                boolean z = !03SA.LIZIZ(listLJIIJJI);
                jSONObject5.put("set_cookie", z);
                if (z) {
                    jSONObject5.put("set_cookie_lines", listLJIIJJI.size());
                    Iterator it4 = listLJIIJJI.iterator();
                    long length = 0;
                    while (it4.hasNext()) {
                        if (((String) it4.next()) != null) {
                            length += r2.length();
                        }
                    }
                    jSONObject5.put("set_cookie_bytes", length);
                }
            }
            jSONObject.put("response", jSONObject5);
            JSONObject jSONObject6 = new JSONObject();
            if (this.LJJIJ != null) {
                for (int i2 = 0; i2 < this.LJJIJ.LJIIIIZZ(); i2++) {
                    String strLJ = this.LJJIJ.LJ(i2);
                    String strLJIIJ = this.LJJIJ.LJIIJ(i2);
                    if (!TextUtils.isEmpty(strLJ) && !TextUtils.isEmpty(strLJIIJ)) {
                        String lowerCase = strLJ.toLowerCase();
                        if (lowerCase.startsWith("x-tt-") && !lowerCase.contains("sids") && !lowerCase.contains("session") && !lowerCase.contains("token") && !lowerCase.contains("uid") && !lowerCase.contains("sign")) {
                            jSONObject6.put(strLJ, strLJIIJ);
                        }
                    }
                }
                String strLIZLLL2 = this.LJJIJ.LIZLLL("tt-idc-switch");
                if (!TextUtils.isEmpty(strLIZLLL2)) {
                    jSONObject6.put("tt-idc-switch", strLIZLLL2);
                }
                strLIZLLL = this.LJJIJ.LIZLLL("server-timing");
                if (!TextUtils.isEmpty(strLIZLLL)) {
                    jSONObject6.put("server-timing", strLIZLLL);
                }
                if (07FF.LIZIZ == null) {
                    synchronized (07FF.class) {
                        if (07FF.LIZIZ == null) {
                            07FF.LIZIZ = new 07FF();
                        }
                    }
                }
                List list = 07FF.LIZIZ.LIZ;
                if (!03SA.LIZIZ(list)) {
                    Iterator it5 = ((CopyOnWriteArrayList) list).iterator();
                    while (it5.hasNext()) {
                        String str4 = (String) it5.next();
                        if (!TextUtils.isEmpty(str4)) {
                            jSONObject6.remove(str4);
                        }
                    }
                }
                jSONObject.put("header", jSONObject6);
            } else {
                strLIZLLL = "";
            }
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("libcore", "okhttp");
            jSONObject7.put("core_ver", 06iA.LJI());
            jSONObject7.put("is_main_process", 06h6.LIZJ(context));
            jSONObject7.put("ttnet_version", "4.2.243.68-tiktok");
            jSONObject7.put("retry_attempts", -1);
            jSONObject.put("other", jSONObject7);
            JSONObject jSONObject8 = new JSONObject();
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("dns", LJIIL(this.LIZJ, this.LIZIZ));
            jSONObject9.put("tcp", LJIIL(this.LJ, this.LIZLLL));
            jSONObject9.put("ssl", LJIIL(this.LJFF, this.LJ));
            jSONObject9.put("send", LJIIL(this.LJII, this.LJI) + LJIIL(this.LJIIIZ, this.LJIIIIZZ));
            long jLJIIL = LJIIL(this.LJIIJJI, this.LJII);
            jSONObject9.put("ttfb", jLJIIL);
            jSONObject9.put("header_recv", LJIIL(this.LJIIJJI, this.LJIIJ));
            jSONObject9.put("body_recv", LJIIL(this.LJIILIIL, this.LJIIL));
            jSONObject9.put("dispatch", this.LJIILLIIL);
            LJI(jLJIIL, strLIZLLL, jSONObject9);
            0rGZ r04 = this.LJJJJIZL;
            if (r04 != null) {
                long j = r04.LJ;
                if (j >= 0) {
                    jSONObject9.put("meta_dp", j);
                }
            }
            06L3 r05 = this.LJJJJL;
            jSONObject9.put("sample", LJIIL(r05.LJJIL, r05.LJJIJLIJ));
            jSONObject8.put("detailed_duration", jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            jSONObject10.put("start_time", this.LIZ);
            jSONObject10.put("duration", LJIIL(this.LJIILJJIL.get(), this.LIZ));
            jSONObject10.put("request_sent_time", this.LJI);
            jSONObject10.put("response_recv_time", this.LJIIJ);
            jSONObject8.put("request", jSONObject10);
            jSONObject.put("timing", jSONObject8);
            JSONObject jSONObject11 = new JSONObject();
            Socket socket = this.LJJIIZI;
            if (socket != null && (inetAddress = socket.getInetAddress()) != null) {
                1Ege r5 = 1Ege.LL;
                if (inetAddress instanceof Inet4Address) {
                    r5 = 1Ege.LLJJIJI;
                } else if (inetAddress instanceof Inet6Address) {
                    r5 = 1Ege.LLJJIJIIJIL;
                }
                jSONObject11.put("address_family", r5.ordinal());
                jSONObject11.put("socket_reused", this.LIZLLL == -1 && this.LJIILL != -1);
                if (inetAddress.getHostAddress() != null) {
                    jSONObject11.put("remote", inetAddress.getHostAddress());
                }
            }
            JSONArray jSONArray4 = new JSONArray();
            Iterator it6 = ((ArrayList) this.LJIIZILJ).iterator();
            while (it6.hasNext()) {
                Pair pair = (Pair) it6.next();
                JSONObject jSONObject12 = new JSONObject();
                jSONObject12.put("address", ((InetSocketAddress) pair.first).toString().substring(1));
                jSONObject12.put("result", pair.second);
                jSONArray4.put(jSONObject12);
            }
            jSONObject11.put("connection_attempts", jSONArray4);
            jSONObject.put("socket", jSONObject11);
            JSONObject jSONObject13 = new JSONObject();
            jSONObject13.put("handshake_type", this.LJIJI.ordinal());
            jSONObject13.put("cipher_suite", this.LJIJJLI);
            jSONObject13.put("ssl_version", this.LJIJJ);
            jSONObject.put("ssl", jSONObject13);
            JSONObject jSONObject14 = new JSONObject();
            JSONArray jSONArray5 = new JSONArray();
            if (this.LJJJIL) {
                jSONObject14.put("host_replace_map", 1);
                jSONObject14.put("host_replace_map_size", this.LJJJJI);
            } else {
                List<C1QU6> list2 = this.LJJJJ;
                if (list2 != null) {
                    Iterator it7 = ((ArrayList) list2).iterator();
                    while (it7.hasNext()) {
                        C1QU6 c1qu6 = (C1QU6) it7.next();
                        JSONObject jSONObject15 = new JSONObject();
                        if (c1qu6.LIZLLL) {
                            jSONObject15.put("priority", c1qu6.LIZJ);
                            jSONObject15.put("type", c1qu6.LJ);
                            jSONObject15.put("action_hit", c1qu6.LIZLLL);
                            if (TextUtils.isEmpty(c1qu6.LJI)) {
                                jSONObject15.put("replace_host", "");
                            } else {
                                Uri uri3 = UriProtector.parse(c1qu6.LJI);
                                if (uri3.getHost() != null) {
                                    jSONObject15.put("replace_host", uri3.getHost());
                                }
                            }
                            jSONObject15.put("feedback", c1qu6.LJFF);
                            long j2 = c1qu6.LIZIZ;
                            if (j2 > 0) {
                                jSONObject15.put("rule_id", j2);
                            }
                            if (!TextUtils.isEmpty(c1qu6.LIZ)) {
                                jSONObject15.put("service_name", c1qu6.LIZ);
                            }
                            jSONArray5.put(jSONObject15);
                        }
                    }
                }
                jSONObject14.put("action_info", jSONArray5);
                jSONObject14.put("empty_action", ((ArrayList) l.LJ().LIZLLL).isEmpty());
                jSONObject14.put("host_replace_map", 0);
            }
            jSONObject14.put("source", l.LJ().LIZIZ());
            jSONObject14.put("update_time", l.LJ().LIZJ());
            jSONObject14.put("epoch", l.LJ().LIZJ.get());
            jSONObject.put("url_dispatch", jSONObject14);
            if (!TextUtils.isEmpty(l.LJ().LJIIJ)) {
                jSONObject.put("tt_tnc_etag", l.LJ().LJIIJ);
            }
            if (this.LJJJJIZL != null) {
                JSONObject jSONObject16 = new JSONObject();
                Set set = this.LJJJJIZL.LIZJ;
                if (set != null && !((HashSet) set).isEmpty()) {
                    jSONObject16.put("header_add", this.LJJJJIZL.LIZJ);
                }
                Set set2 = this.LJJJJIZL.LIZLLL;
                if (set2 != null && !((HashSet) set2).isEmpty()) {
                    jSONObject16.put("header_rm", this.LJJJJIZL.LIZLLL);
                }
                Set set3 = this.LJJJJIZL.LIZ;
                if (set3 != null && !((HashSet) set3).isEmpty()) {
                    jSONObject16.put("query_add", this.LJJJJIZL.LIZ);
                }
                Set set4 = this.LJJJJIZL.LIZIZ;
                if (set4 != null && !((HashSet) set4).isEmpty()) {
                    jSONObject16.put("query_rm", this.LJJJJIZL.LIZIZ);
                }
                if (jSONObject16.length() > 0) {
                    jSONObject.put("meta_dp", jSONObject16);
                }
            }
            if (!TextUtils.isEmpty(this.LJJJJJ)) {
                try {
                    jSONObject.put("dns", new JSONObject(this.LJJJJJ));
                } catch (JSONException unused) {
                }
            }
            JSONObject jSONObject17 = new JSONObject();
            06su r06 = this.LJJJJJL;
            if (r06 != null) {
                long j3 = r06.LJIIIIZZ;
                if (j3 > 0) {
                    jSONObject17.put("protect", j3);
                }
                long j4 = this.LJJJJJL.LJFF;
                if (j4 > 0) {
                    jSONObject17.put("connect", j4);
                }
                long j5 = this.LJJJJJL.LIZLLL;
                if (j5 > 0) {
                    jSONObject17.put("read", j5);
                }
                long j6 = this.LJJJJJL.LJ;
                if (j6 > 0) {
                    jSONObject17.put("write", j6);
                }
            }
            jSONObject.put("socket_timeout_param", jSONObject17);
            JSONObject jSONObject18 = new JSONObject();
            jSONObject18.put("ipv4_reachable", LIZ());
            jSONObject18.put("ipv6_reachable", 0rIW.LIZ().get());
            jSONObject.put("ifconfig", jSONObject18);
            if (06iA.LJ() != null && (objLIZJ = 06iA.LJ().LIZJ()) != null) {
                jSONObject.put("tnc", objLIZJ);
            }
            if (06el.LJI().LJFF() != null) {
                jSONObject.put("store_idc", 06el.LJI().LJFF());
            }
            JSONObject jSONObject19 = new JSONObject();
            JSONObject jSONObject20 = new JSONObject();
            jSONObject20.put("pre_sampling", this.LJJJJL.LJJIJL.LIZ);
            jSONObject20.put("result", this.LJJJJL.LJJIJL.LIZJ.getValue());
            073C r2 = this.LJJJJL.LJJIJL.LIZLLL;
            if (r2 != 073C.NONE) {
                jSONObject20.put("no_setting_reason", r2.getValue());
            }
            long j7 = this.LJJJJL.LJJIJL.LJ;
            if (j7 > 0) {
                jSONObject20.put("first_config_delay", j7);
            }
            jSONObject19.put("sampling", jSONObject20);
            jSONObject.put("log", jSONObject19);
            if (this.LJJ != null) {
                JSONObject jSONObject21 = new JSONObject();
                List listLJIIJJI2 = this.LJJ.LJIIJJI("Cookie");
                boolean z2 = !03SA.LIZIZ(listLJIIJJI2);
                jSONObject21.put("Cookie", z2);
                if (z2) {
                    Iterator it8 = listLJIIJJI2.iterator();
                    long length2 = 0;
                    while (it8.hasNext()) {
                        if (((String) it8.next()) != null) {
                            length2 += r2.length();
                        }
                    }
                    jSONObject21.put("add_cookie_bytes", length2);
                }
                String strLIZLLL3 = this.LJJ.LIZLLL("x-tt-token");
                if (strLIZLLL3 != null && !strLIZLLL3.isEmpty()) {
                    jSONObject21.put("token_md5", ByteString.encodeUtf8(strLIZLLL3).md5().hex());
                }
                if ("http".equalsIgnoreCase(this.LJJIII)) {
                    if (listLJIIJJI2 != null && !listLJIIJJI2.isEmpty() && (setLIZ = 07Ee.LIZ(listLJIIJJI2)) != null) {
                        JSONArray jSONArray6 = new JSONArray();
                        Iterator it9 = setLIZ.iterator();
                        while (it9.hasNext()) {
                            jSONArray6.put(it9.next());
                        }
                        jSONObject21.put("insecure_cookies", jSONArray6);
                    }
                    Set setLIZIZ = 07Ee.LIZIZ(this.LJJ);
                    if (setLIZIZ != null) {
                        JSONArray jSONArray7 = new JSONArray();
                        Iterator it10 = setLIZIZ.iterator();
                        while (it10.hasNext()) {
                            jSONArray7.put(it10.next());
                        }
                        jSONObject21.put("insecure_headers", jSONArray7);
                    }
                }
                jSONObject.put("session", jSONObject21);
            }
        } catch (JSONException unused2) {
            00fM.u3();
        }
        return 00fM.I3(jSONObject);
    }

    public final void LJII() {
        this.LJJJJL.getClass();
        this.LJJJJL.LIZLLL.LJJIZ(LJIIL(this.LIZJ, this.LIZIZ));
        this.LJJJJL.LIZLLL.LJJJIL(LJIIL(this.LJ, this.LIZLLL));
        this.LJJJJL.LIZLLL.LJJJJI(LJIIL(this.LJFF, this.LJ));
        this.LJJJJL.LIZLLL.LJJJI(LJIIL(this.LJII, this.LJI) + LJIIL(this.LJIIIZ, this.LJIIIIZZ));
        C05WM c05wm = this.LJJJJL.LIZLLL;
        c05wm.LJLJI.LIZLLL.getClass();
        WeakReference<06Ky> weakReference = c05wm.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJIIJ(-1L);
        }
        this.LJJJJL.LIZLLL.LJJJJ(-1L);
        this.LJJJJL.LIZLLL.LJJJ(LJIIL(this.LJIILIIL, this.LJIIL));
        this.LJJJJL.LIZLLL.LJJJJIZL(LJIIL(this.LJIILJJIL.get(), this.LIZ));
        06L3 r5 = this.LJJJJL;
        r5.LJIJ = this.LJJIIZ;
        r5.LJJI = this.LIZLLL == -1 && this.LJIILL != -1;
        r5.LJIJI = this.LJIL;
        r5.LJIJJ = this.LJJIFFI;
        r5.getClass();
        0OdL r0 = this.LJJ;
        if (r0 != null) {
            this.LJJJJL.LJJIIZI = LJFF(r0);
            this.LJJJJL.LJIJI += this.LJJ.LIZ();
        }
        0OdL r02 = this.LJJIJ;
        if (r02 != null) {
            this.LJJJJL.LJJIJ = LJFF(r02);
            this.LJJJJL.LJIJJ += this.LJJIJ.LIZ();
        }
        this.LJJJJL.LJJIJIIJI = this.LJJIJIIJI;
        boolean zDebug = Logger.debug();
        06L3 r52 = this.LJJJJL;
        08HD r4 = r52.LJJIJL;
        boolean z = r4.LIZ;
        boolean z2 = !z;
        boolean z3 = this.LJJIZ != 1Ehb.LLJJIJI;
        boolean z4 = z && r4.LIZIZ;
        if (zDebug || z3 || z2 || z4) {
            r52.LIZLLL.LJJJJJ(LIZIZ(this.LJJJJLI));
        }
        this.LJJJJL.LIZLLL.LJIL();
    }

    public final void LJIIIIZZ(String str, C1QU6 c1qu6, boolean z) {
        if (z) {
            C1QU8 c1qu8 = new C1QU8();
            c1qu8.LIZ = 307;
            c1qu8.LIZLLL = true;
            c1qu8.LIZIZ = str;
            c1qu8.LIZJ = c1qu6.LJI;
            ((ArrayList) this.LJJIJIL).add(c1qu8);
            this.LJJIJIIJIL++;
        }
        ((ArrayList) this.LJJJJ).add(c1qu6);
    }

    public final void LJIIIZ(long j, String str, String str2, List list, boolean z) {
        C1QU8 c1qu8 = new C1QU8();
        c1qu8.LIZ = 307;
        c1qu8.LIZLLL = true;
        c1qu8.LIZIZ = str;
        c1qu8.LIZJ = str2;
        ((ArrayList) this.LJJIJIL).add(c1qu8);
        this.LJJIJIIJIL++;
        this.LJIILLIIL = j;
        this.LJJJI = true;
        if (z) {
            this.LJJJIL = true;
            this.LJJJJI = ((ConcurrentHashMap) l.LJ().LJIIIZ).size();
        } else {
            ((ArrayList) this.LJJJJ).addAll(list);
            this.LJJJIL = false;
        }
    }
}
