package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77700KxR {
    public static final 02zH LIZ = 02zF.LIZJ(new C77710KxS());
    public static final 06iH<String> LIZIZ = new 06iH<>();
    public static final 06iH<String> LIZJ = new 06iH<>();
    public static final boolean LIZLLL;
    public static final boolean LJ;

    static {
        C77720KxT.LIZ.getClass();
        LIZLLL = C77720KxT.LIZ().exitFc.enable;
        LJ = C77720KxT.LIZ().adjustPriorityFc.enable;
    }

    public static long LIZ(String str) {
        if (!LIZLLL) {
            return 0L;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static long LIZJ(String str) {
        if (!LJ) {
            return 0L;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("special_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static boolean LIZLLL(String str) {
        if (!LIZLLL || str == null) {
            return false;
        }
        long jLIZ = LIZ(str);
        C77720KxT.LIZ.getClass();
        return jLIZ >= C77720KxT.LIZ().exitFc.displayLimit;
    }

    public static void LJ(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        String string = "";
        if (LIZLLL) {
            String curUserId2 = 03j7.LJFF().getCurUserId();
            Keva kevaLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(curUserId2);
            sbLIZ.append('_');
            sbLIZ.append(str);
            string = kevaLIZIZ.getString(02y4.LIZIZ(sbLIZ), "");
        }
        if (Intrinsics.LJI(string, str2)) {
            return;
        }
        if (!c0.LJJJJJ(string)) {
            Keva kevaLIZIZ2 = LIZIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(curUserId);
            sbLIZ2.append('_');
            sbLIZ2.append(string);
            kevaLIZIZ2.erase(02y4.LIZIZ(sbLIZ2));
            Keva kevaLIZIZ3 = LIZIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("special_");
            sbLIZ3.append(curUserId);
            sbLIZ3.append('_');
            sbLIZ3.append(string);
            kevaLIZIZ3.erase(02y4.LIZIZ(sbLIZ3));
        }
        Keva kevaLIZIZ4 = LIZIZ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(curUserId);
        sbLIZ4.append('_');
        sbLIZ4.append(str);
        kevaLIZIZ4.storeString(02y4.LIZIZ(sbLIZ4), str2);
    }
}
