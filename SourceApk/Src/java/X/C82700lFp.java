package X;

/* renamed from: X.0lFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82700lFp<T> implements C03C7 {
    public final /* synthetic */ C03KJ<InterfaceC034103Bu> LL;

    public C82700lFp(C03KJ<InterfaceC034103Bu> c03kj) {
        this.LL = c03kj;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SamsungPageServiceImpl@8330.tryReportQipOpen$2");
        Throwable th = (Throwable) obj;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SamsungPageService");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openAppsByQIP t: ");
                sbLIZ.append(th.getMessage());
                C7096097s.LIZ(4, "SamsungPageService", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openAppsByQIP t: ");
            sbLIZ2.append(th.getMessage());
            C346707ln.LJ("SamsungPageService", 02y4.LIZIZ(sbLIZ2));
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LL.element;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        this.LL.element = null;
        02xm.LIZIZ("SamsungPageServiceImpl@8330.tryReportQipOpen$2");
    }
}
