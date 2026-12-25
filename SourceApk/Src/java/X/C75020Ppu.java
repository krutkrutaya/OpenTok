package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ppu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75020Ppu<T> implements 03C7 {
    public static final C75020Ppu<T> LL = new C75020Ppu<>();

    public final void accept(Object obj) {
        02xm.LIZ("InRoomBannerManager@ca7c.request$3");
        0T3Z r5 = 0T3Z.LIZ;
        ((0T3a) 0T3Z.LIZIZ()).LJI = System.currentTimeMillis();
        String message = ((Throwable) obj).getMessage();
        0T3b r4 = 0T3Z.LIZIZ();
        long jLIZ = 0T3Z.LIZ(((0T3a) r4).LJFF, ((0T3a) r4).LJI);
        HashMap map = new HashMap(r4.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        if (message == null) {
            message = "unknown";
        }
        map.put("error_message", message);
        0T3Z.LIZJ(r5, "banner_data_filtered", 1, map);
        0T3Y.LIZ(1, "req_failed", new LinkedHashMap());
        Map map2 = 0ANd.LIZ;
        02xm.LIZIZ("InRoomBannerManager@ca7c.request$3");
    }
}
