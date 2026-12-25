package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1W7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7N {
    public static final Map<String, Integer> LIZ;
    public static final Map<String, Integer> LIZIZ;
    public static final Map<String, Integer> LIZJ;
    public static final Map<String, Integer> LIZLLL;
    public static final Map<String, C1W7O> LJ;

    static {
        final Map<String, Integer> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("baseline", 1), new Pair("main", 2), new Pair("high", 8)});
        LIZ = mapLJIIJJI;
        final Map<String, Integer> mapLJIIJJI2 = 02y9.LJIIJJI(new Pair[]{new Pair("1", 1), new Pair("1b", 2), new Pair("1.1", 4), new Pair("1.2", 8), new Pair("1.3", 16), new Pair("2", 32), new Pair("2.1", 64), new Pair("2.2", 128), new Pair("3", 256), new Pair("3.1", 512), new Pair("3.2", 1024), new Pair("4", 2048), new Pair("4.1", 4096), new Pair("4.2", 8192), new Pair("5", 16384), new Pair("5.1", 32768), new Pair("5.2", 65536), new Pair("6", 131072), new Pair("6.1", 262144), new Pair("6.2", 524288)});
        LIZIZ = mapLJIIJJI2;
        final Map<String, Integer> mapLJ = 02y8.LJ(new Pair("main", 1));
        LIZJ = mapLJ;
        final Map<String, Integer> mapLJIIJJI3 = 02y9.LJIIJJI(new Pair[]{new Pair("1", 1), new Pair("2", 4), new Pair("2.1", 16), new Pair("3", 64), new Pair("3.1", 256), new Pair("4", 1024), new Pair("4.1", 4096), new Pair("5", 16384), new Pair("5.1", 65536), new Pair("5.2", 262144), new Pair("6", 1048576), new Pair("6.1", 4194304), new Pair("6.2", 16777216)});
        LIZLLL = mapLJIIJJI3;
        final String str = "video/avc";
        final String str2 = "video/hevc";
        LJ = 02y9.LJIIJJI(new Pair[]{new Pair("h264", new Object(str, mapLJIIJJI, mapLJIIJJI2) { // from class: X.1W7O
            public final String LIZ;
            public final Map<String, Integer> LIZIZ;
            public final Map<String, Integer> LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = mapLJIIJJI;
                this.LIZJ = mapLJIIJJI2;
            }
        }), new Pair("h265", new Object(str2, mapLJ, mapLJIIJJI3) { // from class: X.1W7O
            public final String LIZ;
            public final Map<String, Integer> LIZIZ;
            public final Map<String, Integer> LIZJ;

            {
                this.LIZ = str2;
                this.LIZIZ = mapLJ;
                this.LIZJ = mapLJIIJJI3;
            }
        })});
    }
}
