package X;

import java.io.InputStream;

/* renamed from: X.1OvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305611OvP {
    public static Object LIZ(InputStream inputStream, Class cls) {
        C38520Hat c38520Hat = new C38520Hat();
        c38520Hat.LJIIL(new C38590Hb0(inputStream));
        0AQS.LIZLLL().getClass();
        C0HSW c0hswLJI = 0AQS.LJI(cls);
        if (c0hswLJI != null) {
            return c0hswLJI.LIZJ(c38520Hat);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No protobuf decoder found for ");
        sbLIZ.append(cls.getSimpleName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
