package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241511Pz5 extends 1SQT<InterfaceC241551Pz9> {
    public final /* synthetic */ 0H8n LLJJIJIL;
    public final /* synthetic */ Function1<InterfaceC241551Pz9, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C241511Pz5(0H8n r1, Function1<? super InterfaceC241551Pz9, Unit> function1) {
        this.LLJJIJIL = r1;
        this.LLJJJ = function1;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestDownloadService : get service error ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                097s.LIZ(6, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestDownloadService : get service error ");
            sbLIZ2.append(th != null ? th.getMessage() : null);
            07ln.LIZIZ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJJ.invoke((Object) null);
        dispose();
        0H8n r0 = this.LLJJIJIL;
        r0.LIZJ.onNext(r0.LIZLLL());
    }

    public final void onNext(Object obj) {
        if (Intrinsics.LJI(obj, this.LLJJIJIL.LIZLLL())) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(4, "AdCIPServiceImpl", "requestDownloadService : get service fail", zLIZJ);
                }
            } else {
                07ln.LJ("AdCIPServiceImpl", "requestDownloadService : get service fail");
            }
            this.LLJJJ.invoke((Object) null);
            dispose();
            return;
        }
        if (Intrinsics.LJI(obj, this.LLJJIJIL.LIZIZ.getValue())) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ2) {
                097s.LIZ(4, "AdCIPServiceImpl", "requestDownloadService : get service", zLIZJ2);
            }
        } else {
            07ln.LJ("AdCIPServiceImpl", "requestDownloadService : get service");
        }
        this.LLJJJ.invoke(obj);
        dispose();
    }
}
