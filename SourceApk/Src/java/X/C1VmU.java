package X;

/* renamed from: X.1VMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMU extends 0OFY {
    public final 0N1y LIZJ;

    public C1VMU(0N1z r1) {
        super(r1);
        this.LIZJ = r1;
    }

    public final long LIZIZ(int i) {
        long jLJII = 0;
        while (03K8.LJIIZILJ(0, 03K8.LJFF(i, 0, this.LIZJ.getFrameCount())).LJIIIIZZ().LLJJIJIIJIL) {
            jLJII += this.LIZJ.LJII(r4.nextInt());
        }
        return jLJII;
    }
}
