package X;

import X.InterfaceC304061Uea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304011UeV<DATA extends InterfaceC304061Uea> extends 08rT<C304001UeU<DATA>, DATA> implements 08rY {
    public final Function1<DATA, Unit> LJIIJ;

    public C304011UeV(084M r1, C304001UeU c304001UeU, 08qv r3, 08u7 r4) {
        super(c304001UeU, r3);
        this.LJIIJ = r4;
    }

    public final void LIZ(String str) {
    }

    public final 08qx LIZIZ(08rV r5, 08rV r6, Object obj, EnumC0042048x enumC0042048x) {
        08sQ r52 = (08sQ) r5;
        08sQ r62 = (08sQ) r6;
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            int i = 0y1M.LIZ[r52.LIZ.ordinal()];
            if (i == 1 || i == 2) {
                boolean z = (r62 != null ? r62.LIZ : null) != 08sR.TRANSLATED && ((08rQ) this).LIZIZ.LIZJ();
                aweme.getAid();
                C304041UeY c304041UeY = new C304041UeY(z);
                ((08rQ) this).LIZ.LJIIL(aweme, c304041UeY);
                return c304041UeY.LIZIZ;
            }
            if (i != 3 && i == 4) {
                aweme.getAid();
                C304041UeY c304041UeY2 = new C304041UeY(true);
                ((08rQ) this).LIZ.LJIIL(aweme, c304041UeY2);
                InterfaceC304061Uea interfaceC304061Uea = c304041UeY2.LIZIZ;
                if (interfaceC304061Uea != null) {
                    this.LJIIJ.invoke(interfaceC304061Uea);
                    return interfaceC304061Uea;
                }
            }
        }
        return null;
    }

    public final 08qx LIZJ() {
        return ((08rQ) this).LIZIZ.LJ();
    }

    public final void LJIIIIZZ(String str) {
        super.LJIIIIZZ(str);
        if (((08rQ) this).LIZIZ.LIZJ()) {
            return;
        }
        ((08rQ) this).LIZIZ.LIZ();
    }
}
