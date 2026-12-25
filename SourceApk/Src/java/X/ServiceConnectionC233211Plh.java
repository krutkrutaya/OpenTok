package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Plh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC233211Plh implements ServiceConnection {
    public final /* synthetic */ C233241Plk LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object[]] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG79zm4E0sGuu50hVrV7dGkV0p1QWxA+P2DAtl7Sj+Bl3eYYqPfjoneNcVlfwPlp/AiHGuohWLoZl1iscRZNoOkoa7wE7kbc2C5zLwdPdpt6j9Hbzc=", new String[]{"016a9"}));
        03Of r2 = r5.LIZIZ(11064, "com/google/android/gms/internal/engage/zzn", "onServiceConnected", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(11064, "com/google/android/gms/internal/engage/zzn", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        ?? r22 = r2.LIZJ;
        if (r22 != 0) {
            ?? r0 = r22[0];
            if (r0 != 0) {
                componentName = r0;
            }
            ?? r02 = r22[1];
            if (r02 != 0) {
                iBinder2 = (IBinder) r02;
            }
        }
        this.LL.LIZIZ.LIZIZ("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        00fM.LJJLJ(this.LL.LIZ(), new AbstractRunnableC233231Plj(this) { // from class: X.1Plg
            public final /* synthetic */ ServiceConnectionC233211Plh LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            @Override // X.AbstractRunnableC233231Plj
            public final void LIZIZ() throws RemoteException {
                IInterface iInterfaceQueryLocalInterface;
                IBinder iBinder3 = iBinder2;
                if (iBinder3 == null) {
                    iInterfaceQueryLocalInterface = null;
                } else {
                    iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.engage.protocol.IAppEngageService");
                    if (!(iInterfaceQueryLocalInterface instanceof InterfaceC233041PlQ)) {
                        iInterfaceQueryLocalInterface = new C233051PlR(iBinder3);
                    }
                }
                C233241Plk c233241Plk = this.LLJJIJIIJIL.LL;
                c233241Plk.LJIIL = iInterfaceQueryLocalInterface;
                c233241Plk.LIZIZ.LIZIZ("linkToDeath", new Object[0]);
                try {
                    c233241Plk.LJIIL.asBinder().linkToDeath(c233241Plk.LJIIIZ, 0);
                } catch (RemoteException e) {
                    c233241Plk.LIZIZ.LIZ(e, "linkToDeath failed", new Object[0]);
                }
                C233241Plk c233241Plk2 = this.LLJJIJIIJIL.LL;
                c233241Plk2.LJI = false;
                Iterator it2 = ((ArrayList) c233241Plk2.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                ((ArrayList) this.LLJJIJIIJIL.LL.LIZLLL).clear();
            }
        });
        r5.LIZ(11064, "com/google/android/gms/internal/engage/zzn", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.LIZIZ.LIZIZ("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        00fM.LJJLJ(this.LL.LIZ(), new AbstractRunnableC233231Plj() { // from class: X.1Pli
            @Override // X.AbstractRunnableC233231Plj
            public final void LIZIZ() {
                C233241Plk c233241Plk = this.LLJJIJI.LL;
                c233241Plk.LIZIZ.LIZIZ("unlinkToDeath", new Object[0]);
                c233241Plk.LJIIL.asBinder().unlinkToDeath(c233241Plk.LJIIIZ, 0);
                C233241Plk c233241Plk2 = this.LLJJIJI.LL;
                c233241Plk2.LJIIL = null;
                c233241Plk2.LJI = false;
            }
        });
    }
}
