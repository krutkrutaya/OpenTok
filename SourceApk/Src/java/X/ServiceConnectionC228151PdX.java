package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.1PdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC228151PdX<INTERFACE> implements ServiceConnection {
    public final MutableLiveData<INTERFACE> LL;
    public final InterfaceC228171PdZ<INTERFACE> LLJJIJI;

    public ServiceConnectionC228151PdX(MutableLiveData<INTERFACE> mutableLiveData, InterfaceC228171PdZ<INTERFACE> interfaceC228171PdZ) {
        this.LL = mutableLiveData;
        this.LLJJIJI = interfaceC228171PdZ;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb6SJYYz92SDNGWi3WmEKPSRd8qPEi33/ZsvH/HunVH+EU0oWKhrm3qgqUICrFBHN/flOAobcmo+kgKEKqx8UX0MYtlcbV5pQQ/2MHnJbWwWnxrnmvxKdUzJaQbg=", (String[]) null));
        03Of r1 = r5.LIZIZ(11064, "com/ss/android/ugc/cut_ui/AbsServiceClient$Connection", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/ss/android/ugc/cut_ui/AbsServiceClient$Connection", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
        if (iBinder2 != null) {
            this.LL.setValue(this.LLJJIJI.LIZ(iBinder2));
        }
        r5.LIZ(11064, "com/ss/android/ugc/cut_ui/AbsServiceClient$Connection", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.setValue((Object) null);
    }
}
