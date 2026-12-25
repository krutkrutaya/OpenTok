package X;

import Y.ARunnableS89S0100000_40_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1T8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344281T8w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C344261T8u LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C344281T8w(boolean z, C344261T8u c344261T8u, boolean z2, boolean z3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c344261T8u;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        if (this.LL) {
            InterfaceC344271T8v interfaceC344271T8vD5 = this.LLJJIJI.D5();
            final boolean z = this.LLJJIJIIJIL;
            final C344261T8u c344261T8u = this.LLJJIJI;
            final boolean z2 = this.LLJJIJIL;
            interfaceC344271T8vD5.Pr(new 0otD() { // from class: X.1T8x
                public final void LIZ() {
                }

                public final void LIZIZ() {
                    if (z) {
                        c344261T8u.E5().LLJLL(AFwS172S0000000_40_I1.get$arr$(232));
                    }
                    if (z2) {
                        c344261T8u.G5().gK2();
                    }
                    03xi.LIZJ(new ARunnableS89S0100000_40_I1(c344261T8u, 85));
                }
            });
        } else {
            if (this.LLJJIJIIJIL) {
                this.LLJJIJI.E5().LLJLL(AFwS172S0000000_40_I1.get$arr$(233));
            }
            if (this.LLJJIJIL) {
                this.LLJJIJI.G5().gK2();
            }
            this.LLJJIJI.m5();
        }
        return Unit.LIZ;
    }
}
