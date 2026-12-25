package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0ArS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65840ArS {
    public static 02xh LIZ(String str) throws IOException {
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            try {
                r1.createNewFile();
            } catch (IOException unused) {
            }
        }
        return r1;
    }

    public static 02xh LIZIZ(String str) {
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            r1.mkdir();
        }
        return r1;
    }

    public static 02xh LIZJ(02xh r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("dns_domain_dump");
        02xh r0 = LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r0.getAbsolutePath());
        sbLIZ2.append(str);
        sbLIZ2.append(System.currentTimeMillis());
        return LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static String LIZLLL(02xh r1, boolean z) {
        if (!z) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r1.getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("local_dump");
        02xh r0 = LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r0.getAbsolutePath());
        sbLIZ2.append(str);
        sbLIZ2.append(System.currentTimeMillis());
        return LIZ(02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
    }

    public static 02xh LJ(02xh r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("quic_dump");
        02xh r0 = LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r0.getAbsolutePath());
        sbLIZ2.append(str);
        sbLIZ2.append(System.currentTimeMillis());
        return LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static String LJFF(02xh r1, boolean z) {
        if (!z) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r1.getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("quic_trace");
        02xh r0 = LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r0.getAbsolutePath());
        sbLIZ2.append(str);
        sbLIZ2.append(System.currentTimeMillis());
        return LIZ(02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
    }

    public static 02xh LJI(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("skynet");
        return LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static String LJII(02xh r1, boolean z) {
        if (!z) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r1.getAbsolutePath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("dns_trace");
        02xh r0 = LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r0.getAbsolutePath());
        sbLIZ2.append(str);
        sbLIZ2.append(System.currentTimeMillis());
        return LIZ(02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
    }
}
