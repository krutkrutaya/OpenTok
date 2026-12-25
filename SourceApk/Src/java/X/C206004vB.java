package X;

import com.bytedance.keva.Keva;

/* renamed from: X.04vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C206004vB {
    public static final boolean LIZ;
    public static final boolean LIZIZ;

    static {
        int i = Keva.getRepo("ab_repo_cold_boot").getInt("zl_network_ipc_fix", 2);
        int i2 = (03Sb.LJIIJ() && i == 2) ? 2 : i;
        LIZ = (i2 & 2) != 0;
        LIZIZ = (i2 & 4) != 0;
    }
}
