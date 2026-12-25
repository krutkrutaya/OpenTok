package X;

import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ufh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304751Ufh extends AbstractC304701Ufc<0N0S> {
    public C304751Ufh(final C1Q44 c1q44, final C304761Ufi c304761Ufi, final C304711Ufd c304711Ufd) {
        new 1Hrp<T>(c1q44, c304761Ufi, c304711Ufd) { // from class: X.1Ufc
            public final 1HpL<T> LIZ;
            public final InterfaceC304771Ufj<T> LIZIZ;
            public final 02zH LIZJ;

            {
                this.LIZ = c1q44;
                this.LIZIZ = c304761Ufi;
                this.LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS531S0100000_41_I1(c304711Ufd, 824));
            }

            public final void LIZ(String str, 082X r5) {
                0N0S r1 = this.LIZ.LIZ(str);
                if (r1 == null) {
                    r1 = this.LIZIZ.create();
                }
                AbstractC304671UfZ<T> abstractC304671UfZLIZ = ((InterfaceC304721Ufe) this.LIZJ.getValue()).LIZ(r1, r5);
                if (Intrinsics.LJI(abstractC304671UfZLIZ, C304661UfY.LIZ)) {
                    return;
                }
                if (!(abstractC304671UfZLIZ instanceof C304681Ufa)) {
                    throw new C422309uT();
                }
                this.LIZ.LIZIZ(str, ((C304681Ufa) abstractC304671UfZLIZ).LIZ);
            }
        };
    }
}
