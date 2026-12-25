package X;

import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0UaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC15480UaA implements Runnable {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC15480UaA(List<String> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        Iterator<String> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            try {
                Class.forName(it2.next());
            } catch (Throwable unused) {
            }
        }
        if (this.LLJJIJI) {
            try {
                Method declaredMethod = Class.forName("com.oplus.uifirst.OplusUIFirstManager").getDeclaredMethod("getInstance", new Class[0]);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, new Object[0]);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VendorRomSoPreload@15d0.tryPreload$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VendorRomSoPreload@15d0.tryPreload$1");
        }
        02xm.LIZIZ("VendorRomSoPreload@15d0.tryPreload$1");
    }
}
