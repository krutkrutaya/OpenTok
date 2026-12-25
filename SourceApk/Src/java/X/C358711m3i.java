package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1m3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358711m3i {
    public static final C358711m3i LIZ = new C358711m3i();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C360321m9n());
    public static final 02zH LIZJ = 02zF.LIZJ(new C360311m9m());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C360331m9o());
    public static final AtomicLong LJ = new AtomicLong(0);
    public static final 02zH LJFF = 02zF.LIZJ(new C360301m9l());
    public static final 02zH LJI = 02zF.LIZJ(new C360291m9k());

    public static LinkedHashMap LIZ() {
        return (LinkedHashMap) LJI.getValue();
    }

    public static void LIZIZ() {
        int i = 1R3A.LIZ().feedbackStoreSize;
        if (i < 0 || i <= 0) {
            LIZ().clear();
            return;
        }
        while (LIZ().size() > i) {
            LIZ().remove(((Map.Entry) LIZ().entrySet().iterator().next()).getKey());
        }
    }
}
