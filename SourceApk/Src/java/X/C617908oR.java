package X;

import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.08oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C617908oR {
    public static final C02zH LIZ = C02zF.LIZJ(new C618008oS());

    public static void LIZ(0SZu r2) {
        ((ExecutorService) LIZ.getValue()).submit((Runnable) new 0SZv(r2));
    }

    public static void LIZIZ(0NWS r2, List list, String str, Long l) {
        ((ExecutorService) LIZ.getValue()).submit((Runnable) new 0NWj(r2, list, str, l));
    }
}
