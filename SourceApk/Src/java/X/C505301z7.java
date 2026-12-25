package X;

/* renamed from: X.01z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C505301z7 implements InterfaceC094200Zu {
    public final InterfaceC094200Zu LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C505301z7(InterfaceC094200Zu interfaceC094200Zu, int i, int i2) {
        this.LIZIZ = interfaceC094200Zu;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    @Override // X.InterfaceC094200Zu
    public final int LIZ(int i) {
        int iLIZ = this.LIZIZ.LIZ(i);
        if (i >= 0 && i <= this.LIZJ) {
            C01N2.LIZIZ(iLIZ, this.LIZLLL, i);
        }
        return iLIZ;
    }

    @Override // X.InterfaceC094200Zu
    public final int LIZIZ(int i) {
        int iLIZIZ = this.LIZIZ.LIZIZ(i);
        if (i >= 0 && i <= this.LIZLLL) {
            C01N2.LIZJ(iLIZIZ, this.LIZJ, i);
        }
        return iLIZIZ;
    }
}
