package X;

import android.os.RemoteException;

/* renamed from: X.1PD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PD4 implements Runnable {
    public final /* synthetic */ C1PEY LL;
    public final /* synthetic */ C1PD8 LLJJIJI;

    public C1PD4(C1PD8 c1pd8, C1PEY c1pey) {
        this.LL = c1pey;
        this.LLJJIJI = c1pd8;
    }

    public final void LIZ() {
        C1PD8 c1pd8 = this.LLJJIJI;
        InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
        if (interfaceC219911PCt == null) {
            c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send current screen to service");
            return;
        }
        try {
            C1PEY c1pey = this.LL;
            if (c1pey == null) {
                interfaceC219911PCt.t(0L, null, null, c1pd8.LIZ.LIZ.getPackageName());
            } else {
                interfaceC219911PCt.t(c1pey.LIZJ, c1pey.LIZ, c1pey.LIZIZ, c1pd8.LIZ.LIZ.getPackageName());
            }
            this.LLJJIJI.LJJIIJZLJL();
        } catch (RemoteException e) {
            this.LLJJIJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to send current screen to the service");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzln@3983.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzln@3983.run");
        }
        02xm.LIZIZ("zzln@3983.run");
    }
}
