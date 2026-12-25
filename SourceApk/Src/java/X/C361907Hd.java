package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.07Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C361907Hd {
    public static Keva LIZ;
    public static boolean LIZIZ;

    public static int LIZ(String str) {
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            return kevaLIZIZ.getInt(str, 0);
        }
        return 0;
    }

    public static Keva LIZIZ() {
        Keva keva = LIZ;
        if (keva != null || LIZIZ) {
            return keva;
        }
        synchronized ("repo_client_ai_kv") {
            if (LIZ == null) {
                LIZ = KevaImpl.getRepoSync("repo_client_ai_kv", 0);
            }
        }
        LIZIZ = true;
        return LIZ;
    }

    public static long LIZJ(String str) {
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            return kevaLIZIZ.getLong(str, 0L);
        }
        return 0L;
    }

    public static String LIZLLL(String str) {
        String string;
        Keva kevaLIZIZ = LIZIZ();
        return (kevaLIZIZ == null || (string = kevaLIZIZ.getString(str, "")) == null) ? "" : string;
    }

    public static void LJ(String str) {
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            kevaLIZIZ.erase(str);
        }
    }

    public static void LJFF(String str, String str2) {
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            kevaLIZIZ.storeString(str, str2);
        }
    }
}
