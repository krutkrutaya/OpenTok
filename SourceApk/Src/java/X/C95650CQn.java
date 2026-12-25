package X;

import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95650CQn {
    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("::");
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        String strLIZ = LIZ(str, str2);
        synchronized (08im.LIZJ) {
            08im.LJFF.remove(strLIZ);
        }
    }

    public static IPlayerComponentAbility LIZJ(String str) {
        synchronized (08im.LIZJ) {
            Map map = 08im.LJI;
            WeakReference weakReference = (WeakReference) ((LinkedHashMap) map).get(str);
            IPlayerComponentAbility iPlayerComponentAbility = null;
            if (weakReference == null) {
                return null;
            }
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) weakReference.get();
            if (iPlayerComponentAbility2 == null) {
                map.remove(str);
            } else {
                iPlayerComponentAbility = iPlayerComponentAbility2;
            }
            return iPlayerComponentAbility;
        }
    }

    public static boolean LIZLLL(String str, String str2) {
        boolean zAdd;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        String strLIZ = LIZ(str, str2);
        synchronized (08im.LIZJ) {
            zAdd = 08im.LJFF.add(strLIZ);
        }
        return zAdd;
    }
}
