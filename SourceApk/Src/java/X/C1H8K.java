package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1H8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8K {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1002));

    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bb_db_rebuild_count::");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZJ(String str) {
        LIZIZ().storeInt(LIZ(str), LIZIZ().getInt(LIZ(str), 0) + 1);
        if (LIZIZ().getLong(LIZLLL(str), 0L) == 0) {
            LIZIZ().storeLong(LIZLLL(str), System.currentTimeMillis());
        }
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bb_db_rebuild_window_start::");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
