package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53440Jyp extends 02zD implements Function1<Pair<? extends C0LNO, ? extends C0LNO>, CharSequence> {
    public C53440Jyp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        C0LNO c0lno = (C0LNO) pair.getFirst();
        C0LNO c0lno2 = (C0LNO) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0lno.LJIIL);
        sbLIZ.append("(id=");
        sbLIZ.append(c0lno.LJI);
        sbLIZ.append(") dependsOn ");
        sbLIZ.append(c0lno2.LJIIL);
        sbLIZ.append("(id=");
        sbLIZ.append(c0lno2.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
