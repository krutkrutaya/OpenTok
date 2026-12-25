package X;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0gLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceConnectionC117840gLh implements C0H2O, ServiceConnection {
    @Override // X.C0H2O
    public final void LIZ() {
        00fM.t3();
        throw null;
    }

    @Override // X.C0H2O
    public final Set<Scope> LIZJ() {
        return Collections.emptySet();
    }

    @Override // X.C0H2O
    public final Intent LIZLLL() {
        return new Intent();
    }

    @Override // X.C0H2O
    public final String LJ() {
        04lC.LJIIIZ((Object) null);
        throw null;
    }

    @Override // X.C0H2O
    public final String LJFF() {
        return null;
    }

    @Override // X.C0H2O
    public final void LJI(C117890gLm c117890gLm) {
    }

    @Override // X.C0H2O
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.C0H2O
    public final void LJIIIZ(InterfaceC29230H2k interfaceC29230H2k) {
        00fM.t3();
        throw null;
    }

    @Override // X.C0H2O
    public final void LJIIJ(1POG r1, Set<Scope> set) {
    }

    @Override // X.C0H2O
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0H2O
    public final Feature[] LJIIL() {
        return new Feature[0];
    }

    @Override // X.C0H2O
    public final boolean LJIILIIL() {
        00fM.t3();
        throw null;
    }

    @Override // X.C0H2O
    public final boolean LJIILL() {
        return false;
    }

    @Override // X.C0H2O
    public final void LJIIZILJ(String str) {
        00fM.t3();
        throw null;
    }

    @Override // X.C0H2O
    public final int LJIJ() {
        return 0;
    }

    @Override // X.C0H2O
    public final boolean isConnected() {
        00fM.t3();
        throw null;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT3RoHNE+Hqt0G+56bM8dRpfPjDLLvyChNiddLAfsiLD6mxi+dOf58D6GltWdTUeDhgY0XmfS0NdBOqZ4ytbiqERWqms5tjmd6IPnEtC/D4gWGzxtGxEseI91etdLzwJ56fgF44l2YqRjO+jczg==", new String[]{"016a9"}));
        03Of r1 = r5.LIZIZ(11064, "com/google/android/gms/common/api/internal/NonGmsServiceBrokerClient", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/google/android/gms/common/api/internal/NonGmsServiceBrokerClient", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
        00fM.LJJLJ((Handler) null, new Runnable() { // from class: X.0gI3
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("zacg@eb4.run");
                try {
                    ServiceConnectionC117840gLh serviceConnectionC117840gLh = this.LL;
                    IBinder iBinder3 = iBinder2;
                    serviceConnectionC117840gLh.getClass();
                    String.valueOf(iBinder3);
                    new Bundle();
                    throw null;
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                    02xm.LIZIZ("zacg@eb4.run");
                }
            }
        });
        r5.LIZ(11064, "com/google/android/gms/common/api/internal/NonGmsServiceBrokerClient", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        00fM.LJJLJ((Handler) null, new Runnable() { // from class: X.0gI4
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("zacf@eb5.run");
                try {
                    this.LL.getClass();
                    throw null;
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                    02xm.LIZIZ("zacf@eb5.run");
                }
            }
        });
    }
}
