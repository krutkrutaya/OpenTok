package X;

import androidx.lifecycle.LifecycleCoroutineScope;

/* renamed from: X.1XEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265051XEn extends C1XEW {
    public C265051XEn(C1XEM c1xem) {
        super(c1xem);
    }

    @Override // X.C1XEW
    public final String LIZ() {
        return "WaitingState";
    }

    @Override // X.C1XEW
    public final void LIZJ() {
        LJII("WaitingState.onAnimationEnd");
    }

    @Override // X.C1XEW
    public final void LIZLLL(C1XBI c1xbi) {
        C1XEM c1xem = this.LIZ;
        c1xem.LIZ.LIZ(c1xbi);
        LifecycleCoroutineScope lifecycleCoroutineScope = c1xem.LIZ.getLifecycleCoroutineScope();
        if (lifecycleCoroutineScope == null) {
            LJI("scope_null:WaitingState.combo");
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C264991XEh(c1xem, this, null), 2);
        }
    }

    @Override // X.C1XEW
    public final void LJ(C1XBI c1xbi) {
        LJII("WaitingState.onEnter");
    }

    @Override // X.C1XEW
    public final void LJFF(C1XBI c1xbi) {
        LIZIZ("WaitingState.exit", c1xbi, false);
    }
}
