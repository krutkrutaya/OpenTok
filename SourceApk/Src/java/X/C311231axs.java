package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1axs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311231axs {
    public static final Map<String, Function0<0No8>> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("lcr_card", C311241axt.LL), new Pair("stacked_card", C311251axu.LL), new Pair("linear_card", C311261axv.LL)});

    public static 0No8 LIZ(String str) {
        Function0<0No8> function0 = LIZ.get(str);
        if (function0 != null) {
            return (0No8) function0.invoke();
        }
        return null;
    }
}
