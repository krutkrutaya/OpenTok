package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.1PYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC225531PYj implements ServiceConnection {
    public final MutableLiveData<InterfaceC225521PYi> LL;

    public ServiceConnectionC225531PYj(MutableLiveData<InterfaceC225521PYi> mutableLiveData) {
        this.LL = mutableLiveData;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws RemoteException {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFg3af2mb5DP2DeRZiNk7Cn7GxVH7t1WqFotPajECZfRT2ay2I8fDMWbFF+tq770vccarxozm9lxmFbvKqqaKeVCOdroqOr/SYk6v9n1WD6hm9I5BB/KelSP62z8CI0sRg==", (String[]) null));
        03Of r1 = r5.LIZIZ(11064, "com/ss/android/ugc/cut_downloader/Downloader$DownloadServiceConnection", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/ss/android/ugc/cut_downloader/Downloader$DownloadServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
            MutableLiveData<InterfaceC225521PYi> mutableLiveData = this.LL;
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.ss.android.ugc.cut_downloader.IDownloadService");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC225521PYi)) {
                iInterfaceQueryLocalInterface = new InterfaceC225521PYi(iBinder2) { // from class: X.1PYf
                    public final IBinder LL;

                    {
                        this.LL = iBinder2;
                    }

                    @Override // X.InterfaceC225521PYi
                    public final void LLLIZZ(InterfaceC225511PYh interfaceC225511PYh) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.ss.android.ugc.cut_downloader.IDownloadService");
                            parcelObtain.writeStrongBinder(interfaceC225511PYh != null ? interfaceC225511PYh.asBinder() : null);
                            this.LL.transact(1, parcelObtain, null, 1);
                        } finally {
                            parcelObtain.recycle();
                        }
                    }

                    @Override // X.InterfaceC225521PYi
                    public final void LLLLII(String str, String str2) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.ss.android.ugc.cut_downloader.IDownloadService");
                            parcelObtain.writeString(str);
                            parcelObtain.writeString(str2);
                            this.LL.transact(2, parcelObtain, null, 1);
                        } finally {
                            parcelObtain.recycle();
                        }
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }
                };
            }
            mutableLiveData.setValue(iInterfaceQueryLocalInterface);
            iBinder2.linkToDeath(new IBinder.DeathRecipient() { // from class: X.1PYk
                @Override // android.os.IBinder.DeathRecipient
                public final void binderDied() {
                    this.LL.LL.setValue((Object) null);
                }
            }, 0);
        }
        r5.LIZ(11064, "com/ss/android/ugc/cut_downloader/Downloader$DownloadServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.setValue((Object) null);
    }
}
