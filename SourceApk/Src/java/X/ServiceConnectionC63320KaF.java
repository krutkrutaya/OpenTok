package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* renamed from: X.0KaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ServiceConnectionC63320KaF implements ServiceConnection {
    public final /* synthetic */ 08SS LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object[]] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpNIa88UCPhIYpQiDPLYqhCCh5wSHb2PFVTQjlLyhp0tdwiIMPuThVNXNdcfoZEzB9DbJ5TbUBtCMtMV0UL5/0GyCjD5rJ6m85R3+FenVN2z5jpo7BH7tQVWrzthf3Rxtk=", new String[]{"016a9"}));
        03Of r2 = r5.LIZIZ(11064, "com/google/android/play/core/appupdate/internal/zzw", "onServiceConnected", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(11064, "com/google/android/play/core/appupdate/internal/zzw", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
        this.LL.LIZIZ.LIZJ("ServiceConnectionImpl.onServiceConnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(this.LL.LIZ(), new 1bUx(this, iBinder2));
        r5.LIZ(11064, "com/google/android/play/core/appupdate/internal/zzw", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.LIZIZ.LIZJ("ServiceConnectionImpl.onServiceDisconnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(this.LL.LIZ(), new 1bUy(this));
    }
}
