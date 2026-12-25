package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53430Jyo extends 02zD implements Function1<C0LNO, CharSequence> {
    public C53430Jyo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0LNO c0lno = (C0LNO) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0lno.LJIIL);
        sbLIZ.append("(id=");
        sbLIZ.append(c0lno.LJI);
        sbLIZ.append(", isStart=");
        sbLIZ.append(c0lno.LIZ.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
