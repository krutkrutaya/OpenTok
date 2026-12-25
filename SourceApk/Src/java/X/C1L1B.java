package X;

import Y.ACListenerS351S0100000_36_I1;

/* renamed from: X.1L1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1B {
    public final /* synthetic */ C1L13 LIZ;

    public C1L1B(C1L13 c1l13) {
        this.LIZ = c1l13;
    }

    public final void LIZ() {
        if (this.LIZ.LIZLLL.LIZIZ.isLaidOut()) {
            0S0M.LIZJ(this.LIZ);
            return;
        }
        ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1 = new ACListenerS351S0100000_36_I1(this, 5);
        C1L13 c1l13 = this.LIZ;
        c1l13.LIZJ = aCListenerS351S0100000_36_I1;
        c1l13.LIZLLL.LIZIZ.addOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
    }
}
