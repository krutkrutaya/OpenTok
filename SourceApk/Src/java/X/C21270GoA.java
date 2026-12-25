package X;

import java.util.HashMap;

/* renamed from: X.0GoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21270GoA implements InterfaceC21260Go9 {
    public boolean LIZ;
    public boolean LIZIZ;
    public final HashMap<Integer, 0ZTP> LIZJ = new HashMap<>();
    public final 02zH LIZLLL;

    public C21270GoA(07cB r2) {
        this.LIZLLL = 02zF.LIZJ(new C21290GoC(this, r2));
    }

    @Override // X.InterfaceC21260Go9
    public final void LIZ(0ZTP r3) {
        this.LIZ = true;
        if (!this.LIZIZ) {
            this.LIZIZ = true;
            00fM.p2().postFrameCallback((ChoreographerFrameCallbackC21300GoD) this.LIZLLL.getValue());
        }
        if (this.LIZJ.containsKey(Integer.valueOf(r3.hashCode()))) {
            return;
        }
        this.LIZJ.put(Integer.valueOf(r3.hashCode()), r3);
    }

    @Override // X.InterfaceC21260Go9
    public final void LIZIZ() {
        this.LIZJ.clear();
        this.LIZ = false;
        this.LIZIZ = false;
        00fM.p2().removeFrameCallback((ChoreographerFrameCallbackC21300GoD) this.LIZLLL.getValue());
    }

    @Override // X.InterfaceC21260Go9
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC21260Go9
    public final void LIZLLL(0ZTP r3) {
        this.LIZJ.remove(Integer.valueOf(r3.hashCode()));
    }
}
