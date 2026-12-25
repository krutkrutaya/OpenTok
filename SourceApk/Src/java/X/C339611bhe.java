package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1bhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339611bhe extends 02zD implements Function1<0LNo<0Ob0>, 0Ob0> {
    public C339611bhe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final 0LNo r2 = (0LNo) obj;
        return new 0Ob0(r2) { // from class: X.1bhp
            public final void start() {
                if (((0Ob0) this).LIZ.LJIIJ()) {
                    0LNo r1 = ((0Ob0) this).LIZ;
                    r1.LJIILJJIL(new C339691bhm(r1, this));
                    ((0Ob0) this).LIZ.LJIILLIIL();
                } else {
                    0LNo r12 = ((0Ob0) this).LIZ;
                    r12.LJIILJJIL(new C339711bho(r12));
                    ((0Ob0) this).LIZ.onStart();
                }
            }

            public final String toString() {
                return "New";
            }
        };
    }
}
