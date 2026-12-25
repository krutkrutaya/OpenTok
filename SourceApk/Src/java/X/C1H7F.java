package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1H7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7F extends 02zD implements Function1<C1H7I, CharSequence> {
    public C1H7F() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1H7I c1h7i = (C1H7I) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1h7i.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(c1h7i.getType());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
