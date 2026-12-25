package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.1Xkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234031Xkq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        LJFF(new C234041Xkr(str, str2));
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        LJFF(new C0NVB(str, str2, th));
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" | ");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2) {
        LJFF(new C0NZW(str, str2));
    }

    public static void LJ(String str, String str2) {
        try {
            if (0hdG.LIZ(04jJ.LIZJ(IHostAppContext.class).getChannel())) {
                LJFF(new 1KS8(str, str2, w.LJJII(w.LJJII(str2, "\r", "\\r", false), "\n", "\\n", false)));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(Function0 function0) {
        if (0hdG.LIZIZ()) {
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJI(String str, String str2) {
        LJFF(new C234051Xks(str, str2));
    }
}
