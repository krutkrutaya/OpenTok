package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1H7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7B extends 02zD implements Function1<C1H7G, CharSequence> {
    public C1H7B() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1H7G c1h7g = (C1H7G) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1h7g.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(c1h7g.getType());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
