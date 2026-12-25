package X;

import com.bytedance.memrelief.gc.SoftRefMonitor;
import java.lang.ref.SoftReference;
import java.util.Iterator;

/* renamed from: X.1UTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTI {
    public final void finalize() {
        Iterator<Runnable> it2 = SoftRefMonitor.sGcWatchers.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().run();
            } catch (Throwable unused) {
            }
        }
        SoftRefMonitor.sGcWatcher = new SoftReference<>(new C1UTI());
    }
}
