package X;

/* renamed from: X.044q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2703044q extends C2697044k {
    public InterfaceC229003vH LIZJ;

    public C2703044q(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        super(c044s, interfaceC219803tn);
        this.LIZJ = (InterfaceC229003vH) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC229003vH.class);
    }

    public final void LIZIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = c044s;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
        if (C099003aJ.LLJILLL().pluginReuseMode == 2) {
            this.LIZJ.update(c044s, interfaceC219803tn);
        } else {
            this.LIZJ = (InterfaceC229003vH) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC229003vH.class);
        }
    }
}
