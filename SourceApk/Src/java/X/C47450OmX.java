package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47450OmX extends 02zD implements Function1<Pair<? extends String, ? extends Function0<? extends Pair<? extends String, ? extends String>>>, CharSequence> {
    public C47450OmX() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) ((Function0) ((Pair) obj).getSecond()).invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('=');
        sbLIZ.append((String) pair.getSecond());
        return 02y4.LIZIZ(sbLIZ);
    }
}
