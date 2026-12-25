package X;

import com.lynx.canvas.CanvasFontRegistry;
import com.lynx.canvas.Krypton;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.01cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C363501cF implements InterfaceC115910D6l {
    public static final C363501cF LIZ = new C363501cF();
    public static final ConcurrentHashMap<String, C00NW> LIZIZ = new ConcurrentHashMap<>();
    public static volatile boolean LIZJ;

    public static String LIZIZ(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('A' <= cCharAt && cCharAt < '[') {
                cCharAt = (char) (cCharAt + ' ');
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    @Override // X.InterfaceC115910D6l
    public final String LIZ(String str) {
        C00NW c00nw;
        String str2;
        if ((str == null || str.length() == 0) || (c00nw = LIZIZ.get(LIZIZ(str))) == null) {
            return "";
        }
        try {
            str2 = (String) c00nw.LIZJ.invoke(c00nw.LIZIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolve font failed: ");
            sbLIZ.append(c00nw.LIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:KryptonFontProvider", C753602y4.LIZIZ(sbLIZ));
            str2 = null;
        }
        if (str2 == null || str2.length() == 0) {
            C422301lj.LIZIZ("MiniGame:KryptonFontProvider", "font not readable on lazy pull: " + str + ", " + c00nw.LIZIZ);
            return "";
        }
        C422301lj.LJ("MiniGame:KryptonFontProvider", "lazy pull font " + str + " -> " + str2);
        return str2;
    }

    public final boolean LIZJ() {
        boolean z = true;
        if (LIZJ) {
            return true;
        }
        synchronized (this) {
            if (!LIZJ) {
                try {
                    Krypton kryptonLIZIZ = Krypton.LIZIZ();
                    C363501cF c363501cF = LIZ;
                    kryptonLIZIZ.getClass();
                    CanvasFontRegistry.LIZ().LIZJ(c363501cF);
                    LIZJ = true;
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("install font lazy provider failed: ");
                    sbLIZ.append(th.getMessage());
                    C422301lj.LIZIZ("MiniGame:KryptonFontProvider", C753602y4.LIZIZ(sbLIZ));
                    z = false;
                }
            }
        }
        return z;
    }
}
