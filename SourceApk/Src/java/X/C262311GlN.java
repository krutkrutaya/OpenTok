package X;

import android.util.ArrayMap;
import kotlin.Pair;

/* renamed from: X.1GlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262311GlN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, C1ErV c1ErV) {
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        int i = 0;
        Pair[] pairArr = {new Pair("conversation_id", str), new Pair("result", c1ErV.getValue())};
        ArrayMap arrayMap = new ArrayMap();
        do {
            Pair pair = pairArr[i];
            arrayMap.put(pair.getFirst(), pair.getSecond());
            i++;
        } while (i < 2);
        r6.sendEvent("click_photoswap_ansa_panel", arrayMap);
    }
}
