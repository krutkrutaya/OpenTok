package X;

import kotlin.Pair;

/* renamed from: X.1IWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305411IWx implements 1XpE {
    public static final C305411IWx LIZIZ = new C305411IWx();
    public static Long LIZJ;
    public static 1XwK LIZLLL;

    public static final void LIZIZ() {
        1XwK r6;
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        Long l = LIZJ;
        if (l != null && l.longValue() > 0 && (r6 = LIZLLL) != null) {
            r5.sendEvent("enter_media_detail_delay", C754102y9.LJIIJJI(new Pair("time_cost", String.valueOf(System.currentTimeMillis() - l.longValue())), new Pair("media_type", r6.getType())));
        }
        LIZJ = null;
        LIZLLL = null;
    }

    public final void LIZ(1XwK r3) {
        LIZJ = Long.valueOf(System.currentTimeMillis());
        LIZLLL = r3;
    }
}
