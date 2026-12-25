package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.1PDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC220201PDw implements ServiceConnection {
    public final String LL;
    public final /* synthetic */ C1P8N LLJJIJI;

    public ServiceConnectionC220201PDw(C1P8N c1p8n, String str) {
        this.LLJJIJI = c1p8n;
        this.LL = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final C1PAT c1pe7;
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28eIo75GY6t8TaMm/f7EDmziTYDvMzfKWKhe57HNIK0RJRma3Gw4upAzpT9crj6lE9LBTCt/1IBCjJXe0Jyp81taqlUTe3dYPAcrako=", new String[]{"016a9"}));
        03Of r2 = r5.LIZIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        if (iBinder2 == null) {
            this.LLJJIJI.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("Install Referrer connection returned with null binder");
            r5.LIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", (Object) null, objArr, this, r12, true);
            return;
        }
        try {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            if (iInterfaceQueryLocalInterface instanceof C1PAT) {
                c1pe7 = (C1PAT) iInterfaceQueryLocalInterface;
                if (c1pe7 == null) {
                    this.LLJJIJI.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("Install Referrer Service implementation was not found");
                    r5.LIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", (Object) null, objArr, this, r12, true);
                    return;
                }
            } else {
                c1pe7 = new C1PE7(iBinder2);
            }
            this.LLJJIJI.LIZ.LJIIIIZZ().LJIILIIL.LIZJ("Install Referrer Service connected");
            this.LLJJIJI.LIZ.LJIILLIIL().LJIILL(new Runnable(this, c1pe7, this) { // from class: X.1PAS
                public final /* synthetic */ C1PAT LL;
                public final /* synthetic */ ServiceConnectionC220201PDw LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                public final void LIZ() {
                    ServiceConnectionC220201PDw serviceConnectionC220201PDw = this.LLJJIJI;
                    C1P8N c1p8n = serviceConnectionC220201PDw.LLJJIJI;
                    String str = serviceConnectionC220201PDw.LL;
                    C1PAT c1pat = this.LL;
                    c1p8n.LIZ.LJIILLIIL().LJFF();
                    if (c1pat != null) {
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("package_name", str, bundle);
                        try {
                            if (c1pat.LJIILLIIL(bundle) == null) {
                                c1p8n.LIZ.LJIIIIZZ().LJFF.LIZJ("Install Referrer Service returned a null response");
                            }
                        } catch (Exception e) {
                            c1p8n.LIZ.LJIIIIZZ().LJFF.LIZ(e.getMessage(), "Exception occurred while retrieving the Install Referrer");
                        }
                    } else {
                        c1p8n.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("Attempting to use Install Referrer Service while it is not initialized");
                    }
                    c1p8n.LIZ.LJIILLIIL().LJFF();
                    c1p8n.LIZ.getClass();
                    throw new IllegalStateException("Unexpected call on client side");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("zzgs@38ed.run");
                    try {
                        LIZ();
                        throw null;
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                        02xm.LIZIZ("zzgs@38ed.run");
                    }
                }
            });
            r5.LIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", (Object) null, objArr, this, r12, true);
        } catch (RuntimeException e) {
            this.LLJJIJI.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Exception occurred while calling Install Referrer API");
            r5.LIZ(11064, "com/google/android/gms/measurement/internal/zzgt", "onServiceConnected", (Object) null, objArr, this, r12, true);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LLJJIJI.LIZ.LJIIIIZZ().LJIILIIL.LIZJ("Install Referrer Service disconnected");
    }
}
