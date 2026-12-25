package X;

/* renamed from: X.0MoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19980MoA extends 01dP {
    public final InterfaceC37740Nbi LIZIZ;

    public C19980MoA(InterfaceC37740Nbi interfaceC37740Nbi) {
        this.LIZIZ = interfaceC37740Nbi;
    }

    public final int LIZIZ(byte[] bArr, int i) {
        return this.LIZIZ.read(bArr, 0, i);
    }

    public final void close() {
        this.LIZIZ.close();
    }
}
