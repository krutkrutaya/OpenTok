package X;

import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;

/* renamed from: X.17La, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2101017La {
    public static final LiveEventModule LIZ(0Dfx r20) {
        0Dfx r2 = C12270Mbj.LJFF(r20, "live_event");
        if (r2 == null) {
            return null;
        }
        String strLJI = C12270Mbj.LJI(r2, "id", "");
        String strLJI2 = C12270Mbj.LJI(r2, "title", "");
        long jLIZLLL = C12270Mbj.LIZLLL(r2, "start_time", 0);
        String strLJI3 = C12270Mbj.LJI(r2, "desc", "");
        Long lLJIILIIL = 02xx.LJIILIIL(C12270Mbj.LJI(r2, "duration", ""));
        return new LiveEventModule(strLJI, jLIZLLL, strLJI2, null, false, false, C12270Mbj.LIZIZ(r2, "has_subscribed", false), strLJI3, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, C12270Mbj.LIZIZ(r2, "is_default_title", false), false, C12270Mbj.LJI(r2, "periodic_settings", ""), C12270Mbj.LJI(r2, "periodic_shows", ""), 1080, null);
    }
}
