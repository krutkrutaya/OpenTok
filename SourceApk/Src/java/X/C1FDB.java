package X;

import Y.ARunnableS83S0100000_34_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import org.json.JSONObject;

/* renamed from: X.1FDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(181));

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static void LIZIZ(int i, int i2) {
        try {
            if ((LIZ() & 16) == 16) {
                C756002yS.LIZJ().execute(new ARunnableS83S0100000_34_I1(new JSONObject().put("is_background", 03C4.LJI() ? 1 : 0).put("cache_size", i).put("cache_source", i2), 36));
            }
        } catch (Throwable unused) {
        }
    }
}
