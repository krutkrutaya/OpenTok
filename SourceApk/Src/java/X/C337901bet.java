package X;

import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1bet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337901bet {
    public static final Map<String, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("austria", 2131827549), new Pair("belgium", 2131828107), new Pair("bulgaria", 2131828727), new Pair("cyprus", 2131831765), new Pair("region_czech", 2131849732), new Pair("germany", 2131837361), new Pair("denmark", 2131831870), new Pair("estonia", 2131836452), new Pair("spain", 2131852758), new Pair("finland", 2131836933), new Pair("france", 2131837148), new Pair("greece", 2131837461), new Pair("croatia", 2131831699), new Pair("hungary", 2131837963), new Pair("ireland", 2131838797), new Pair("italy", 2131838803), new Pair("japan", 2131838807), new Pair("lithuania", 2131839107), new Pair("luxembourg", 2131839501), new Pair("latvia", 2131838985), new Pair("malta", 2131839595), new Pair("netherlands", 2131840645), new Pair("poland", 2131848106), new Pair("portugal", 2131848147), new Pair("romania", 2131850552), new Pair("sweden", 2131853579), new Pair("slovenia", 2131852424), new Pair("slovakia", 2131852423), new Pair("indonesia", 2131838554)});

    public static final Integer LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return LIZ.get(str.toLowerCase(Locale.ROOT));
    }
}
