package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0IaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88000IaU {
    public final C87640IZu LIZ;

    public C88000IaU(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final C91330Ifr LIZ(String str, String str2) {
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProtocolSelector: selectProtocol url=");
            sbLIZ.append(str);
            sbLIZ.append(", level=");
            sbLIZ.append(str2);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        String str3 = this.LIZ.LJJJJIZL;
        if (str != null) {
            if (str.startsWith("https")) {
                str3 = "tls";
            } else if (str.startsWith("http")) {
                str3 = "tcp";
            }
        }
        C87640IZu c87640IZu2 = this.LIZ;
        String strLJJIIZ = c87640IZu2.LJI.LJJIIZ(c87640IZu2.LJJIIJ, str2);
        if ("tcp".equals(strLJJIIZ) || "tls".equals(strLJJIIZ) || "h2q".equals(strLJJIIZ)) {
            if (!TextUtils.equals(strLJJIIZ, "h2q") || this.LIZ.LJJJJJL == 1 || 0FeD.LJFF) {
                str3 = strLJJIIZ;
            } else {
                synchronized (0FeD.LJ) {
                    if (!0FeD.LJFF) {
                        0FeD.LIZ();
                        try {
                            03w8.LIZIZ("vcbasekit");
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            Librarian.LJFF("vcbasekit");
                            03w8.LIZLLL(jUptimeMillis, "vcbasekit");
                            03w8.LIZJ(jUptimeMillis, "vcbasekit");
                            03w8.LIZ("vcbasekit");
                        } catch (Throwable unused) {
                            C88570IbP.LIZJ();
                        }
                        if (0FeD.LIZIZ("ttquic")) {
                            C88570IbP.LIZJ();
                            0FeD.LJFF = true;
                        } else {
                            C88570IbP.LIZJ();
                            if (03W4.LIZ) {
                                C87640IZu c87640IZu3 = this.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("ProtocolSelector: ");
                                sbLIZ2.append(strLJJIIZ);
                                sbLIZ2.append(" fallback to ");
                                sbLIZ2.append(str3);
                                sbLIZ2.append(", QUIC load failed");
                                c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                    str3 = strLJJIIZ;
                }
            }
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu4 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ProtocolSelector: result: suggest=");
            sbLIZ3.append(strLJJIIZ);
            sbLIZ3.append(", transport=");
            sbLIZ3.append(str3);
            c87640IZu4.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
        this.LIZ.LJ.P1 = 0FeD.LJFF ? 1 : 0;
        if (strLJJIIZ == null) {
            strLJJIIZ = "none";
        }
        return new C91330Ifr(strLJJIIZ, str3);
    }
}
