package X;

import java.util.Set;

/* renamed from: X.07tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C392707tD {
    public static final Set<String> LIZ;

    static {
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ("For You", "Following", "PROFILE", "Stem", "Nearby", "Friends", "Repost", "NEARBY_FEED_DOUBLE_COLUMN", "NEARBY_FEED_INNER", "Series");
        setLJIIIIZZ.addAll(07F0.LIZIZ);
        setLJIIIIZZ.addAll(C382507rZ.LIZIZ.keySet());
        C03SI.LLILII(setLJIIIIZZ);
        LIZ = setLJIIIIZZ;
    }

    public static final boolean LIZ(String str) {
        return C03SI.LJJJJJL(str, LIZ);
    }
}
