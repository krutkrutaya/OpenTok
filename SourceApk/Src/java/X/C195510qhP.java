package X;

import com.bytedance.bpea.basics.Cert;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.util.Map;

/* renamed from: X.0qhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195510qhP {
    public static String LIZ(Inet4Address inet4Address, Cert cert) {
        04eM r3 = new 04eM(cert, "getHostAddress", new String[]{"ip"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 0);
        04eT.LIZ(r3, "java/net/Inet4Address", "getHostAddress()Ljava/lang/String;", (Map) null);
        return (String) 04eb.LIZ(r3, new C196620qjC(inet4Address));
    }

    public static String LIZIZ(Inet6Address inet6Address, Cert cert) {
        04eM r3 = new 04eM(cert, "getHostAddress", new String[]{"ip"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 0);
        04eT.LIZ(r3, "java/net/Inet6Address", "getHostAddress()Ljava/lang/String;", (Map) null);
        return (String) 04eb.LIZ(r3, new C196630qjD(inet6Address));
    }
}
