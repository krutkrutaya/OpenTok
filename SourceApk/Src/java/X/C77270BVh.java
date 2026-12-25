package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Arrays;

/* renamed from: X.0BVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77270BVh {
    public static Keva LIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return KevaImpl.getRepo(C128000fM.k4("ABConfigByUserKv%s", Arrays.copyOf(new Object[]{curUserId}, 1)), 1);
    }

    public static void LIZIZ(Object obj, String str) {
        Keva kevaLIZ = LIZ();
        if (obj instanceof Integer) {
            kevaLIZ.storeInt(str, ((Number) obj).intValue());
            return;
        }
        if (obj instanceof Boolean) {
            kevaLIZ.storeBoolean(str, ((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof String) {
            kevaLIZ.storeString(str, (String) obj);
            return;
        }
        if (obj instanceof Float) {
            kevaLIZ.storeFloat(str, ((Number) obj).floatValue());
            return;
        }
        if (obj instanceof Long) {
            kevaLIZ.storeLong(str, ((Number) obj).longValue());
            return;
        }
        try {
            kevaLIZ.storeString(str, C100030Cd5.LIZ.LJIILL(obj));
        } catch (Exception unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to store json for key ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
        }
    }
}
