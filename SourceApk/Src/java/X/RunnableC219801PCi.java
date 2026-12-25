package X;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzn;

/* renamed from: X.1PCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC219801PCi implements Runnable {
    public final /* synthetic */ zzn LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ C1PD8 LLJJIJIIJIL;

    public RunnableC219801PCi(C1PD8 c1pd8, zzn zznVar, Bundle bundle) {
        this.LL = zznVar;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = c1pd8;
    }

    public final void LIZ() {
        C1PD8 c1pd8 = this.LLJJIJIIJIL;
        InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
        if (interfaceC219911PCt == null) {
            c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send default event parameters to service");
            return;
        }
        try {
            C144104lC.LJIIIZ(this.LL);
            interfaceC219911PCt.mo11LJJJJZI(this.LLJJIJI, this.LL);
        } catch (RemoteException e) {
            this.LLJJIJIIJIL.LJIIIIZZ().LJFF.LIZ(e, "Failed to send default event parameters to service");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzlm@3982.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzlm@3982.run");
        }
        02xm.LIZIZ("zzlm@3982.run");
    }
}
