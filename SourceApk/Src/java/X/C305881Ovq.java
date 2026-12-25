package X;

/* renamed from: X.1Ovq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305881Ovq implements InterfaceC305891Ovr {
    public String LIZ;
    public 03CW LIZIZ;
    public final C305971Ovz LIZJ = new AbstractC29930H5c() { // from class: X.1Ovz
        @Override // X.AbstractC29930H5c
        public final 0Rur LIZ() {
            return 0Rur.GLOBAL_POLLING;
        }
    };

    public final void LIZ() {
        03CW r0;
        03CW r02 = this.LIZIZ;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LIZIZ) != null) {
            r0.dispose();
        }
        this.LIZIZ = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(EnumC305941Ovw enumC305941Ovw) throws 09uT {
        int i = C305931Ovv.LIZ[enumC305941Ovw.ordinal()];
        if (i == 1) {
            LIZLLL();
            return;
        }
        if (i == 2) {
            LJ();
            return;
        }
        if (i == 3) {
            C305971Ovz c305971Ovz = this.LIZJ;
            c305971Ovz.getClass();
            c305971Ovz.LIZ = C0H6I.PAUSE;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            C305971Ovz c305971Ovz2 = this.LIZJ;
            c305971Ovz2.getClass();
            c305971Ovz2.LIZ = C0H6I.RUNNING;
        }
    }
}
