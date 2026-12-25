package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Boc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82160Boc {
    public static volatile boolean LIZ;

    public static final boolean LIZ() {
        if (!LIZ) {
            LIZ = Keva.getRepo("df_preload_unify_repo").getBoolean("df_preload_unify_exp", false);
        }
        return LIZ;
    }
}
