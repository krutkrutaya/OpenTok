package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0AYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54640AYo {
    public static final 02zH LIZ = 02zF.LIZJ(new C54720AYw());

    public static List LIZ() {
        String[] stringArray = LIZJ().getStringArray("phase1AvgVol", new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        return 03BU.LJLJLLL(stringArray);
    }

    public static List LIZIZ() {
        String[] stringArray = LIZJ().getStringArray("phase1NPV", new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        return 03BU.LJLJLLL(stringArray);
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }

    public static long LIZLLL() {
        return LIZJ().getLong("lastUpdateTime", 0L);
    }

    public static void LJ(long j) {
        if (j > 1000000000000L) {
            LIZJ().storeLong("lastUpdateTime", j);
        }
    }
}
