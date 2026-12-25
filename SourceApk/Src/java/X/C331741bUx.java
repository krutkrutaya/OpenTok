package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1bUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331741bUx extends 0KTH {
    public final /* synthetic */ IBinder LLJJIJI;
    public final /* synthetic */ 0KaF LLJJIJIIJIL;

    public C331741bUx(0KaF r1, IBinder iBinder) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJI = iBinder;
    }

    public final void LIZIZ() throws RemoteException {
        IInterface iInterfaceQueryLocalInterface;
        08SS r3 = this.LLJJIJIIJIL.LL;
        IBinder iBinder = this.LLJJIJI;
        if (iBinder == null) {
            iInterfaceQueryLocalInterface = null;
        } else {
            iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            if (!(iInterfaceQueryLocalInterface instanceof InterfaceC331761bUz)) {
                iInterfaceQueryLocalInterface = new C331771bV0(iBinder);
            }
        }
        r3.LJIIL = iInterfaceQueryLocalInterface;
        08SS r5 = this.LLJJIJIIJIL.LL;
        r5.LIZIZ.LIZJ("linkToDeath", new Object[0]);
        try {
            r5.LJIIL.asBinder().linkToDeath(r5.LJIIIZ, 0);
        } catch (RemoteException e) {
            r5.LIZIZ.LIZIZ(e, "linkToDeath failed", new Object[0]);
        }
        08SS r0 = this.LLJJIJIIJIL.LL;
        r0.LJI = false;
        Iterator it = ((ArrayList) r0.LIZLLL).iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((ArrayList) this.LLJJIJIIJIL.LL.LIZLLL).clear();
    }
}
