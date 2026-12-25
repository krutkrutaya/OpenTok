package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.StrictMode;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;
import java.io.IOException;
import java.net.Socket;

/* renamed from: X.07oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C364707oh {
    public final ConnectivityManager LIZ;

    public C364707oh(Context context) {
        this.LIZ = (ConnectivityManager) 00fM.B2(context, "connectivity");
    }

    public static boolean LJFF(Network network) throws IOException {
        Socket socket = new Socket();
        try {
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
            0q2O r2 = new 0q2O((StrictMode.ThreadPolicy) null, vmPolicy);
            try {
                network.bindSocket(socket);
                r2.close();
                try {
                    socket.close();
                    return true;
                } catch (IOException unused) {
                    return true;
                }
            } finally {
                try {
                } catch (IOException unused2) {
                    return false;
                }
            }
        } catch (IOException unused3) {
            socket.close();
            return false;
        } catch (Throwable th) {
            try {
                socket.close();
            } catch (IOException unused4) {
            }
            throw th;
        }
    }

    public final int LIZ(Network network) {
        NetworkInfo networkInfoLIZLLL = LIZLLL(network);
        if (networkInfoLIZLLL == null || !networkInfoLIZLLL.isConnected()) {
            return 6;
        }
        return NetworkChangeNotifierAutoDetect.LIZJ(C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXd2XiIJydroLDgb86Eubl1fdCC067YEVP3jktuJVZdYAdj8wW9jKk=", null)), C052003Ir.LJLJI(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXd2XiIJydroLDgb86Eubl1fdCC067YEVP3jktuJVZdYAdj8wW9jKk=", null)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.net.Network LIZIZ() {
        /*
            r12 = this;
            r8 = 0
            android.net.ConnectivityManager r0 = r12.LIZ     // Catch: java.lang.Throwable -> L8
            android.net.Network r9 = r0.getActiveNetwork()     // Catch: java.lang.Throwable -> L8
            goto L9
        L8:
            r9 = r8
        L9:
            if (r9 == 0) goto Lc
            return r9
        Lc:
            android.net.ConnectivityManager r0 = r12.LIZ     // Catch: java.lang.Throwable -> L76
            android.net.NetworkInfo r7 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L76
            if (r7 != 0) goto L15
            return r8
        L15:
            android.net.Network[] r6 = com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect.LIZLLL(r12, r8)
            int r5 = r6.length
            r4 = 0
            r3 = 0
        L1c:
            if (r3 >= r5) goto L75
            r2 = r6[r3]
            android.net.NetworkInfo r10 = r12.LJ(r2)
            if (r10 == 0) goto L72
            X.03Iq r0 = new X.03Iq
            java.lang.String r11 = "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXa0wTDw/zUHjSh14AaAXYWdgzJAzXZ2alytO/3n8AhoWgAZXGRCw=="
            r0.<init>(r11, r8)
            int r1 = X.C052003Ir.LJLJJL(r10, r0)
            X.03Iq r0 = new X.03Iq
            r0.<init>(r11, r8)
            int r0 = X.C052003Ir.LJLJJL(r7, r0)
            if (r1 == r0) goto L49
            X.03Iq r0 = new X.03Iq
            r0.<init>(r11, r8)
            int r1 = X.C052003Ir.LJLJJL(r10, r0)
            r0 = 17
            if (r1 != r0) goto L72
        L49:
            if (r9 == 0) goto L68
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L68
            android.net.NetworkInfo$DetailedState r1 = r10.getDetailedState()
            android.net.NetworkInfo$DetailedState r0 = android.net.NetworkInfo.DetailedState.CONNECTING
            if (r1 == r0) goto L72
            android.net.NetworkInfo r0 = r12.LJ(r9)
            if (r0 == 0) goto L68
            android.net.NetworkInfo$DetailedState r1 = r0.getDetailedState()
            android.net.NetworkInfo$DetailedState r0 = android.net.NetworkInfo.DetailedState.CONNECTING
            if (r1 != r0) goto L68
            r9 = r8
        L68:
            if (r9 == 0) goto L71
            java.lang.String r1 = "defaultNetwork != null"
            java.lang.Object[] r0 = new java.lang.Object[r4]
            X.C367307p7.LIZ(r1, r0)
        L71:
            r9 = r2
        L72:
            int r3 = r3 + 1
            goto L1c
        L75:
            return r9
        L76:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C364707oh.LIZIZ():android.net.Network");
    }

    public final NetworkCapabilities LIZJ(Network network) {
        for (int i = 0; i < 2; i++) {
            try {
                return C052003Ir.LJLIIIL(this.LIZ, network, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw6G8e+cEaJ0wg+II+LvITliWW9HwZbWBsY+tDGQWZskdTKUVTKm2ckRIpPzhYVk3AlBd9ihSiApUgdnNaQ9aFb5pN7pmC", null));
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public final NetworkInfo LIZLLL(Network network) {
        NetworkInfo networkInfoLJ = LJ(network);
        if (networkInfoLJ == null || C052003Ir.LJLJJL(networkInfoLJ, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw4mAI94BbB0Q69ZWUCxxl1lgRctHlZkaaUrZgNMYm70F8oKY35N/qo9oyZNmSGIzllF5tPio=", null)) != 17) {
            return networkInfoLJ;
        }
        try {
            return 00fM.LJIILLIIL(this.LIZ);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final NetworkInfo LJ(Network network) {
        try {
            try {
                return 00fM.u4(this.LIZ, network);
            } catch (Throwable unused) {
                return 00fM.u4(this.LIZ, network);
            }
        } catch (Throwable unused2) {
            return null;
        }
    }
}
