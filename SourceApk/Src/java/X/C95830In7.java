package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0In7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95830In7 implements InterfaceC95810In5, InterfaceC95820In6 {
    public static C95830In7 LJFF;
    public float LIZ = 0.0f;
    public final C95850In9 LIZIZ;
    public final C95840In8 LIZJ;
    public C95870InB LIZLLL;
    public C96030InR LJ;

    public C95830In7(C95850In9 c95850In9, C95840In8 c95840In8) {
        this.LIZIZ = c95850In9;
        this.LIZJ = c95840In8;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0In9] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0In8] */
    public static C95830In7 LIZ() {
        if (LJFF == null) {
            LJFF = new C95830In7(new Object() { // from class: X.0In9
            }, new Object() { // from class: X.0In8
            });
        }
        return LJFF;
    }

    @Override // X.InterfaceC95810In5
    public final void a(boolean z) {
        if (z) {
            1aL4.LJII.getClass();
            1aL4.LIZIZ();
            return;
        }
        1aL4.LJII.getClass();
        BPEAHandler bPEAHandler = 1aL4.LJIIIZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(1aL4.LJIIJJI);
            1aL4.LJIIIZ = null;
        }
    }
}
