package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1H8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8Q extends 02zD implements Function1<C1H87, CharSequence> {
    public C1H8Q() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1H87 c1h87 = (C1H87) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1h87.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(c1h87.getType());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
