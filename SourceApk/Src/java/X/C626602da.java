package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626602da extends 02zD implements Function1<C452401qa, C451601qS> {
    public final /* synthetic */ Function1<Object, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C626602da(Function1<Object, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        final long j;
        final C452401qa c452401qa = (C452401qa) obj;
        synchronized (C254600zm.LIZJ) {
            j = C254600zm.LJ;
            C254600zm.LJ = 1 + j;
        }
        final Function1<Object, Unit> function1 = this.LL;
        return new AbstractC253800ze(j, c452401qa, function1) { // from class: X.01qS
            public final Function1<Object, Unit> LJFF;
            public int LJI = 1;

            {
                this.LJFF = function1;
            }

            @Override // X.AbstractC253800ze
            public final void LIZJ() {
                if (this.LIZJ) {
                    return;
                }
                LJIIJJI();
                super.LIZJ();
            }

            @Override // X.AbstractC253800ze
            public final /* bridge */ /* synthetic */ Function1 LJ() {
                return this.LJFF;
            }

            @Override // X.AbstractC253800ze
            public final boolean LJFF() {
                return true;
            }

            @Override // X.AbstractC253800ze
            public final Function1<Object, Unit> LJIIIIZZ() {
                return null;
            }

            @Override // X.AbstractC253800ze
            public final void LJIIJ() {
                this.LJI++;
            }

            @Override // X.AbstractC253800ze
            public final void LJIIJJI() {
                int i = this.LJI - 1;
                this.LJI = i;
                if (i == 0) {
                    LIZ();
                }
            }

            @Override // X.AbstractC253800ze
            public final void LJIIL() {
            }

            @Override // X.AbstractC253800ze
            public final void LJIILIIL(InterfaceC253900zf interfaceC253900zf) {
                C626902dd c626902dd = C254600zm.LIZ;
                "Cannot modify a state object in a read-only snapshot".toString();
                throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
            }

            @Override // X.AbstractC253800ze
            public final AbstractC253800ze LJIJJ(Function1<Object, Unit> function12) {
                C254600zm.LIZJ(this);
                return new C451401qQ(this.LIZIZ, this.LIZ, C254600zm.LJIIJ(function12, this.LJFF, true), this);
            }
        };
    }
}
