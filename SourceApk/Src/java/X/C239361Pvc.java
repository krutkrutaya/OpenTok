package X;

import android.content.ComponentName;
import java.lang.ref.WeakReference;

/* renamed from: X.1Pvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239361Pvc extends 00LH {
    public final WeakReference<InterfaceC239371Pvd> LL;

    public C239361Pvc(C239381Pve c239381Pve) {
        this.LL = new WeakReference<>(c239381Pve);
    }

    public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r3) {
        InterfaceC239371Pvd interfaceC239371Pvd = this.LL.get();
        if (interfaceC239371Pvd != null) {
            interfaceC239371Pvd.LIZIZ(r3);
        }
    }

    public final void onServiceDisconnected(ComponentName componentName) {
        InterfaceC239371Pvd interfaceC239371Pvd = this.LL.get();
        if (interfaceC239371Pvd != null) {
            interfaceC239371Pvd.LIZ();
        }
    }
}
