package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.01Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C329001Sc {
    public static ExecutorService LIZ;

    public static void LIZ(AbstractC5150021q abstractC5150021q) {
        if (LIZ == null) {
            synchronized (C329001Sc.class) {
                if (LIZ == null) {
                    LIZ = C128000fM.i4();
                }
            }
        }
        LIZ.execute(abstractC5150021q);
    }
}
