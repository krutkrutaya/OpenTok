package X;

import android.os.Build;
import com.lynx.animax.ability.BaseAbility;
import com.lynx.animax.util.AnimaXLog;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.0OHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37570OHz {
    public static final String LIZ;
    public static int LIZIZ;
    public static final boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;

    static {
        String lowerCase = Build.MODEL.toLowerCase();
        LIZ = lowerCase;
        LIZIZ = -1;
        LIZJ = Arrays.asList("m6 note", "m721c").contains(lowerCase);
        LIZLLL = false;
        LJ = false;
        LJFF = false;
        LJI = false;
        LJII = false;
        LJIIIIZZ = false;
    }

    public static String LIZ(BaseAbility baseAbility, String str) {
        C38310OKv c38310OKvLIZ;
        InterfaceC37700OIm interfaceC37700OIm = (InterfaceC37700OIm) baseAbility.LLJJIJIIJIL.LIZ(InterfaceC37700OIm.class);
        return (interfaceC37700OIm == null || (c38310OKvLIZ = interfaceC37700OIm.LIZ(str)) == null) ? "" : c38310OKvLIZ.LIZLLL();
    }

    public static boolean LIZIZ(BaseAbility baseAbility, String str) {
        C38310OKv c38310OKvLIZ;
        String str2;
        InterfaceC37700OIm interfaceC37700OIm = (InterfaceC37700OIm) baseAbility.LLJJIJIIJIL.LIZ(InterfaceC37700OIm.class);
        if (interfaceC37700OIm == null) {
            return false;
        }
        try {
            c38310OKvLIZ = interfaceC37700OIm.LIZ(str);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isInSettingList fail, message");
            sbLIZ.append(th.getMessage());
            AnimaXLog.LIZ("DeviceUtil", 02y4.LIZIZ(sbLIZ));
        }
        if (c38310OKvLIZ == null) {
            return false;
        }
        if (c38310OKvLIZ.LJFF()) {
            return LIZJ(c38310OKvLIZ.LIZLLL());
        }
        if (c38310OKvLIZ.LJ()) {
            Collection<String> collectionLIZJ = c38310OKvLIZ.LIZJ();
            return (collectionLIZJ.isEmpty() || (str2 = LIZ) == null || str2.isEmpty() || !collectionLIZJ.contains(str2)) ? false : true;
        }
        return false;
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.isEmpty()) {
            return false;
        }
        return "1".equals(str) || "true".equalsIgnoreCase(str);
    }
}
