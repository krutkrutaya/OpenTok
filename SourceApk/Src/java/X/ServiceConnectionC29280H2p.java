package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.GetServiceRequest;
import java.util.Objects;

/* renamed from: X.0H2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ServiceConnectionC29280H2p implements ServiceConnection {
    public final int LL;
    public final /* synthetic */ C0H2N LLJJIJI;

    public ServiceConnectionC29280H2p(C0H2N c0h2n, int i) {
        Objects.requireNonNull(c0h2n);
        this.LLJJIJI = c0h2n;
        this.LL = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwtJawraHrcBN/QO01vPE/QuMYMfIq1eEl0Rd9CVXvF8N/kyvJhh/E66FkeBMPKYYhKi//2bg8/lDqLH6j/u5zyPUou5y/n1J1z/FZGE=", new String[]{"016a9"}));
        03Of r1 = r6.LIZIZ(11064, "com/google/android/gms/common/internal/zze", "onServiceConnected", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11064, "com/google/android/gms/common/internal/zze", "onServiceConnected", (Object) null, objArr, this, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        C0H2N c0h2n = this.LLJJIJI;
        if (iBinder2 == null) {
            c0h2n.LJJIJIL();
            r6.LIZ(11064, "com/google/android/gms/common/internal/zze", "onServiceConnected", (Object) null, objArr, this, r13, true);
            return;
        }
        synchronized (c0h2n.LLJJJJLIIL) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                c0h2n.LLJJL = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC29800H4p)) ? new InterfaceC29800H4p(iBinder2) { // from class: X.0H4q
                    public final IBinder LL;

                    {
                        this.LL = iBinder2;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.InterfaceC29800H4p
                    public final void LLLLLLZZ(C29900H4z c29900H4z, GetServiceRequest getServiceRequest) {
                        Parcel parcelObtain = Parcel.obtain();
                        Parcel parcelObtain2 = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
                            parcelObtain.writeStrongBinder(c29900H4z);
                            parcelObtain.writeInt(1);
                            C29880H4x.LIZ(getServiceRequest, parcelObtain, 0);
                            this.LL.transact(46, parcelObtain, parcelObtain2, 0);
                            parcelObtain2.readException();
                        } finally {
                            parcelObtain2.recycle();
                            parcelObtain.recycle();
                        }
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }
                } : (InterfaceC29800H4p) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                r6.LIZ(11064, "com/google/android/gms/common/internal/zze", "onServiceConnected", (Object) null, objArr, th, r13, true);
                throw th;
            }
        }
        C0H2N c0h2n2 = this.LLJJIJI;
        int i = this.LL;
        c0h2n2.getClass();
        C29840H4t c29840H4t = new C29840H4t(c0h2n2, 0, null);
        Handler handler = c0h2n2.LLJJJJ;
        00fM.LJLIIIL(handler, handler.obtainMessage(7, i, -1, c29840H4t));
        r6.LIZ(11064, "com/google/android/gms/common/internal/zze", "onServiceConnected", (Object) null, objArr, this, r13, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C0H2N c0h2n = this.LLJJIJI;
        synchronized (c0h2n.LLJJJJLIIL) {
            c0h2n.LLJJL = null;
        }
        C0H2N c0h2n2 = this.LLJJIJI;
        int i = this.LL;
        Handler handler = c0h2n2.LLJJJJ;
        00fM.LJLIIIL(handler, handler.obtainMessage(6, i, 1));
    }
}
