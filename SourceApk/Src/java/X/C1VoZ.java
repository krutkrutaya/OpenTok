package X;

import com.lynx.canvas.KryptonApp;
import java.util.function.Consumer;

/* renamed from: X.1VoZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VoZ implements Runnable {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ Consumer LLJJIJI;
    public final /* synthetic */ KryptonApp LLJJIJIIJIL;

    public C1VoZ(KryptonApp kryptonApp, byte[] bArr, 002n r3) {
        this.LLJJIJIIJIL = kryptonApp;
        this.LL = bArr;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KryptonApp@446f.runBuffer$1");
        try {
            KryptonApp kryptonApp = this.LLJJIJIIJIL;
            if (!kryptonApp.LJFF) {
                InterfaceC230981Voa interfaceC230981Voa = kryptonApp.LJIILJJIL;
                if (interfaceC230981Voa == null) {
                    0D6e.LIZIZ("KryptonApp", "runBuffer failed: remote delegate is null");
                } else {
                    interfaceC230981Voa.runBuffer(this.LL, this.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KryptonApp@446f.runBuffer$1");
        }
        02xm.LIZIZ("KryptonApp@446f.runBuffer$1");
    }
}
