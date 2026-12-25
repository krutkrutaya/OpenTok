package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.1JDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JDE extends C1JDJ<C1JDZ, C1JDM> {
    public final View LIZLLL;
    public final View LJ;

    public C1JDE(AnonymousClass0353 anonymousClass0353, View view) {
        super(C1JDU.LIZ, new C1JDK<C1JDZ, C1JDM>() { // from class: X.1JDH
            public C1JDZ LIZ = C190861JDb.LIZIZ;

            @Override // X.C1JDK
            public final boolean LIZ(C1JDZ c1jdz) {
                return C1JDL.LIZ(this, c1jdz);
            }

            @Override // X.C1JDK
            public final void LIZIZ(C1JDZ c1jdz) {
                this.LIZ = c1jdz;
            }

            @Override // X.C1JDK
            public final C1JDM apply(C1JDM c1jdm) {
                return ((c1jdm instanceof C1JDS) || (c1jdm instanceof C1JDU)) ? c1jdm : this.LIZ instanceof C190851JDa ? C1JDR.LIZ : C1JDT.LIZ;
            }

            @Override // X.C1JDK
            public final /* bridge */ /* synthetic */ C1JDZ getState() {
                return this.LIZ;
            }
        });
        this.LIZLLL = anonymousClass0353;
        this.LJ = view;
    }

    @Override // X.C1JDJ
    public final void LIZIZ(C1JDM c1jdm, C1JDM c1jdm2) {
        Object c030f;
        try {
            if (c1jdm2 instanceof C1JDS) {
                00fM.LJLLILLLL(8, this.LIZLLL);
                00fM.LJLLILLLL(8, this.LJ);
            } else if (c1jdm2 instanceof C1JDT) {
                00fM.LJLLILLLL(0, this.LIZLLL);
                00fM.LJLLILLLL(8, this.LJ);
            } else if (c1jdm2 instanceof C1JDR) {
                00fM.LJLLILLLL(8, this.LIZLLL);
                00fM.LJLLILLLL(0, this.LJ);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("TeamScoreVisibilityController", "set visibility failed", thM5exceptionOrNullimpl);
        }
    }
}
