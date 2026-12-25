package X;

import android.os.CancellationSignal;

/* renamed from: X.00uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220200uE {
    public boolean LIZ;
    public InterfaceC220100uD LIZIZ;
    public Object LIZJ;
    public boolean LIZLLL;

    public final void LIZ() {
        synchronized (this) {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            this.LIZLLL = true;
            InterfaceC220100uD interfaceC220100uD = this.LIZIZ;
            Object obj = this.LIZJ;
            if (interfaceC220100uD != null) {
                try {
                    interfaceC220100uD.onCancel();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.LIZLLL = false;
                        notifyAll();
                        throw th;
                    }
                }
            }
            if (obj != null) {
                ((CancellationSignal) obj).cancel();
            }
            synchronized (this) {
                this.LIZLLL = false;
                notifyAll();
            }
        }
    }

    public final Object LIZIZ() {
        Object obj;
        synchronized (this) {
            if (this.LIZJ == null) {
                CancellationSignal cancellationSignal = new CancellationSignal();
                this.LIZJ = cancellationSignal;
                if (this.LIZ) {
                    cancellationSignal.cancel();
                }
            }
            obj = this.LIZJ;
        }
        return obj;
    }

    public final void LIZJ(InterfaceC220100uD interfaceC220100uD) {
        synchronized (this) {
            while (this.LIZLLL) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.LIZIZ == interfaceC220100uD) {
                return;
            }
            this.LIZIZ = interfaceC220100uD;
            if (this.LIZ) {
                interfaceC220100uD.onCancel();
            }
        }
    }
}
