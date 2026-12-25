package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C365401cY extends C00OB<C365401cY> {
    public final C095000a2 LJII;
    public final C01NL LJIIIIZZ;

    public C365401cY(C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu, C01NL c01nl, C00O3 c00o3) {
        super(c095000a2.LIZ, c095000a2.LIZIZ, c01nl != null ? c01nl.LIZ : null, interfaceC094200Zu, c00o3);
        this.LJII = c095000a2;
        this.LJIIIIZZ = c01nl;
    }

    public final List<InterfaceC094800a0> LJJI(Function1<? super C365401cY, ? extends InterfaceC094800a0> function1) {
        if (!C001Q.LIZJ(this.LJFF)) {
            return 0304.LJIIJJI(new InterfaceC094800a0[]{new C392901gz("", 0), new C393701h7(C001Q.LJI(this.LJFF), C001Q.LJI(this.LJFF))});
        }
        Object objInvoke = function1.invoke(this);
        if (objInvoke != null) {
            return Collections.singletonList(objInvoke);
        }
        return null;
    }

    public final int LJJIFFI(C01NL c01nl, int i) {
        C01J6 c01j6LJJLIIIJJIZ;
        InterfaceC245500yJ interfaceC245500yJ;
        InterfaceC245500yJ interfaceC245500yJ2 = c01nl.LIZIZ;
        if (interfaceC245500yJ2 == null || (interfaceC245500yJ = c01nl.LIZJ) == null || (c01j6LJJLIIIJJIZ = interfaceC245500yJ.LJJLIIIJJIZ(interfaceC245500yJ2, true)) == null) {
            c01j6LJJLIIIJJIZ = C01J6.LJ;
        }
        C01J6 c01j6LIZJ = c01nl.LIZ.LIZJ(this.LIZLLL.LIZ(C001Q.LIZLLL(this.LJII.LIZIZ)));
        float f = c01j6LIZJ.LIZ;
        float fIntBitsToFloat = c01j6LIZJ.LIZIZ + (Float.intBitsToFloat((int) (c01j6LJJLIIIJJIZ.LIZLLL() & 4294967295L)) * i);
        return this.LIZLLL.LIZIZ(c01nl.LIZ.LJIILJJIL((Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }
}
