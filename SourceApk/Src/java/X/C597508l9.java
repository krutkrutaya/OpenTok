package X;

import java.net.URL;

/* renamed from: X.08l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C597508l9 {
    public static final String[] LIZ = new String[100];
    public static volatile int LIZIZ;

    public static void LIZ(String str) {
        if (LIZIZ >= 100) {
            synchronized (C597508l9.class) {
                if (LIZIZ >= 100) {
                    LIZIZ = 0;
                }
            }
        }
        try {
            URL url = new URL(str);
            String path = url.getPath();
            if (str.startsWith("https://")) {
                String[] strArr = LIZ;
                int i = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(url.getHost());
                sbLIZ.append(path);
                strArr[i] = 02y4.LIZIZ(sbLIZ);
            } else {
                String[] strArr2 = LIZ;
                int i2 = LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("http://");
                sbLIZ2.append(url.getHost());
                sbLIZ2.append(path);
                strArr2[i2] = 02y4.LIZIZ(sbLIZ2);
            }
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("addSendUrl:");
                sbLIZ3.append(LIZ[LIZIZ]);
                04aa.LIZ("NetworkUrlCache", 02y4.LIZIZ(sbLIZ3));
            }
            synchronized (C597508l9.class) {
                LIZIZ++;
            }
        } catch (Throwable unused) {
        }
    }
}
