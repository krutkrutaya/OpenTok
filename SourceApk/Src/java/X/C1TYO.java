package X;

/* renamed from: X.1TYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TYO implements InterfaceC298991URl<Integer> {
    public final int LIZ;
    public final int LIZIZ;

    public C1TYO(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.InterfaceC298991URl
    public final int I3() {
        return (this.LIZIZ - this.LIZ) + 1;
    }

    @Override // X.InterfaceC298991URl
    public final Integer getItem(int i) {
        if (i < 0 || i >= I3()) {
            return 0;
        }
        return Integer.valueOf(this.LIZ + i);
    }
}
