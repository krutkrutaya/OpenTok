package X;

import androidx.lifecycle.LifecycleCoroutineScope;

/* renamed from: X.1XEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264941XEc extends C1XEW {
    public C264941XEc(C1XEM c1xem) {
        super(c1xem);
    }

    @Override // X.C1XEW
    public final String LIZ() {
        return "IdleState";
    }

    @Override // X.C1XEW
    public final void LIZJ() {
    }

    @Override // X.C1XEW
    public final void LIZLLL(C1XBI c1xbi) {
    }

    @Override // X.C1XEW
    public final void LJ(C1XBI c1xbi) {
        C1XEM c1xem = this.LIZ;
        c1xem.LIZ.LIZIZ(c1xbi);
        LifecycleCoroutineScope lifecycleCoroutineScope = c1xem.LIZ.getLifecycleCoroutineScope();
        if (lifecycleCoroutineScope == null) {
            LJI("scope_null:IdleState.enter");
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C264951XEd(c1xem, this, c1xbi, null), 2);
        }
    }

    @Override // X.C1XEW
    public final void LJFF(C1XBI c1xbi) {
    }
}
