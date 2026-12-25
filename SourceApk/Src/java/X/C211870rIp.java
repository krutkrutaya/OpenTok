package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0rIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C211870rIp implements InterfaceC211900rIs {
    public final Context LIZ;
    public int LIZIZ;

    public C211870rIp(Context context) {
        this.LIZ = context;
    }

    public final long LIZ(06sL r13) {
        String strLIZ;
        C211880rIq c211880rIq = (C211880rIq) this;
        if (c211880rIq.LIZJ < 4) {
            try {
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(c211880rIq.LIZ, "connectivity"));
                if (networkInfoLJIILLIIL != null) {
                    if (networkInfoLJIILLIIL.isAvailable()) {
                        c211880rIq.LIZIZ = c211880rIq.LIZIZ + 1;
                        long jMin = (long) (Math.min((1 << r0) * 5000, 120000L) + (Math.random() * 10.0d * 1000.0d));
                        if (jMin != -1) {
                            c211880rIq.LIZJ++;
                            if (r13 == null) {
                                return jMin;
                            }
                            try {
                                if (r13.LIZIZ()) {
                                    return jMin;
                                }
                                int i = r13.LLJJIJIIJIL;
                                if ((i != 414 && i != 511 && i != 512) || (strLIZ = r13.LIZ("Handshake-Options", (String) null)) == null) {
                                    return jMin;
                                }
                                for (String str : strLIZ.split(";")) {
                                    if (!TextUtils.isEmpty(str)) {
                                        String[] strArrSplit = str.split("=");
                                        if ("reconnect-interval".equals(strArrSplit[0])) {
                                            try {
                                                jMin = CastLongProtector.parseLong(strArrSplit[1]);
                                                return jMin * 1000;
                                            } catch (NumberFormatException unused) {
                                                continue;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                return jMin;
                            } catch (Exception unused2) {
                                return jMin;
                            }
                        }
                    }
                }
            } catch (Exception unused3) {
            }
        }
        return -1L;
    }
}
