package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.00mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ServiceConnectionC171100mJ implements ServiceConnection {
    public final /* synthetic */ C025O LL;

    public ServiceConnectionC171100mJ(C025O c025o) {
        this.LL = c025o;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC150700j1 c416101kj;
        IBinder iBinder2 = iBinder;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw0PvVKrYKWvUEy3TnPepKfl21GKIMUMAJ9/4bf0qbbHPPpjjhQiw7l1kyWSAiGz7ZNnDabQLTRAHpEDupkka7l2Jw3IuO7IkIrKo+", new String[]{"01cc3"}));
        03Of r1 = r6.LIZIZ(11064, "com/android/billingclient/api/t", "onServiceConnected", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11064, "com/android/billingclient/api/t", "onServiceConnected", (Object) null, objArr, this, r13, false);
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
        AbstractC148900ij.LJIIJ("BillingClientTesting", "Billing Override Service connected.");
        C025O c025o = this.LL;
        if (iBinder2 == null) {
            c416101kj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
            c416101kj = iInterfaceQueryLocalInterface instanceof InterfaceC150700j1 ? (InterfaceC150700j1) iInterfaceQueryLocalInterface : new C416101kj(iBinder2);
        }
        c025o.LJJJ = c416101kj;
        this.LL.LJJIZ = 2;
        this.LL.LJJJLZIJ(EnumC409801ji.u);
        r6.LIZ(11064, "com/android/billingclient/api/t", "onServiceConnected", (Object) null, objArr, this, r13, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.LJJJ = null;
        this.LL.LJJIZ = 0;
    }
}
