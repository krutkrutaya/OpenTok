package X;

import Y.ARunnableS15S1000000_43_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232581Xfb extends 02zD implements Function1<List<C1XeC>, Unit> {
    public C232581Xfb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.add(new C1XeC() { // from class: X.1Xfc
            @Override // X.C1XeC
            public final void LJJIII(String str) {
                if (082j.LIZ) {
                    00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS15S1000000_43_I1(str, 0));
                }
            }

            @Override // X.C1XeC
            public final void onStop(String str) {
                if (082j.LIZ && 03Sb.LJIIJ()) {
                    00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS15S1000000_43_I1(str, 1));
                    00fM.LJJZZI(500L, 03U7.LIZIZ(), new ARunnableS15S1000000_43_I1(str, 2));
                }
            }
        });
        list.add(new C1XeC() { // from class: X.1Xfd
            @Override // X.C1XeC
            public final void LJJIII(String str) {
                if (082p.LIZ()) {
                    if (!0BeM.LIZIZ) {
                        0BeM.LIZ(new 0BeP(), new 0BeS(), new 0BeU(), new 0BeW());
                    }
                    0BeM.LIZIZ(str);
                }
            }

            @Override // X.C1XeC
            public final void onStop(String str) {
                if (082p.LIZ()) {
                    0BeM.LIZJ(str);
                }
            }
        });
        list.add(new C1XeC() { // from class: X.1Xfa
            @Override // X.C1XeC
            public final void LJJIII(String str) {
                if (082l.LIZIZ(str)) {
                    C232691Xfm.LIZ(str).LJ();
                }
            }

            @Override // X.C1XeC
            public final void onStop(String str) {
                if (082l.LIZIZ(str)) {
                    C232691Xfm.LIZ(str).LIZ = false;
                }
            }
        });
        return Unit.LIZ;
    }
}
