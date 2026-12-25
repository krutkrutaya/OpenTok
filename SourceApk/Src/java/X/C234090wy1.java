package X;

import android.content.Context;
import kotlin.Pair;

/* renamed from: X.0wy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234090wy1 {
    public static long LIZ = -1;

    public static final Pair<String, String> LIZ(Context context) {
        04UK r2 = 04UK.LIZ;
        if (r2.LIZIZ()) {
            return new Pair<>(context.getString(2131830451), context.getString(2131830455));
        }
        int i = C234080wy0.LIZ[r2.LJ().ordinal()];
        Pair pair = i != 1 ? i != 2 ? new Pair(2131841800, 2131841799) : new Pair(2131830451, 2131841798) : new Pair(2131830451, 2131830449);
        return new Pair<>(context.getString(((Number) pair.getFirst()).intValue()), context.getString(((Number) pair.getSecond()).intValue()));
    }

    public static void LIZIZ(Context context) {
        String string;
        if (context != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - LIZ >= ((Number) C234100wy2.LIZ.getValue()).longValue()) {
                LIZ = jCurrentTimeMillis;
                04UK r1 = 04UK.LIZ;
                if (r1.LIZIZ()) {
                    string = context.getString(2131830455);
                } else {
                    int i = C234080wy0.LIZ[r1.LJ().ordinal()];
                    string = context.getString(i != 1 ? i != 2 ? 2131830459 : 2131830450 : 2131830452);
                }
                04Qx.LIZLLL.getClass();
                new 04Qx(context, string, 0, 2).LIZ();
            }
        }
    }
}
