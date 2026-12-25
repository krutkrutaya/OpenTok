package X;

import Y.ARunnableS87S0100000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS13S0302000_45_I1;
import kotlin.jvm.internal.AwS153S0400000_45_I1;
import kotlin.jvm.internal.AwS257S0300000_45_I1;
import kotlin.jvm.internal.AwS6S0312000_45_I1;

/* renamed from: X.1diP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C305861diP extends 0PlO {
    public final 0PlO LJ;
    public final 1VZy LJFF;
    public boolean LJI;

    public C305861diP(Object obj, 0PlO r3, 1VZy r4) {
        super(obj, 2);
        this.LJ = r3;
        this.LJFF = r4;
        this.LJI = true;
    }

    public final void LIZ(Object obj, 0u3N r9, int i, int i2) {
        LJII(new AwS13S0302000_45_I1(this, obj, r9, i, i2, 2));
    }

    public final void LIZIZ(0u3H r7, Object obj, Object obj2) {
        LJII(new AwS153S0400000_45_I1(this, obj, r7, obj2, 3));
    }

    public final void LIZJ(Object obj, 1Huy r9, int i, int i2) {
        LJII(new AwS13S0302000_45_I1(this, obj, r9, i, i2, 3));
    }

    public final void LIZLLL(Object obj, 0u3H r8, 1FQ0 r9) {
        LJII(new AwS153S0400000_45_I1(this, obj, r8, r9, 2));
    }

    public final void LJ(Object obj, 0tix r4) {
        LJII(new AwS257S0300000_45_I1(this, obj, r4, 1));
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        LJII(new AwS6S0312000_45_I1(this, obj, obj2, z, i, i2, 1));
    }

    public final 0PlO LJI() {
        if (this.LJI) {
            return this.LJ;
        }
        return null;
    }

    public final void LJII(Function0<Unit> function0) {
        this.LJFF.execute(new ARunnableS87S0100000_38_I1(function0, 305));
    }
}
