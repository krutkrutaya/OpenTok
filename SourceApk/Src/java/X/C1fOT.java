package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOT implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;

    public C1FOT(String str, Function0<Unit> function0, 03KJ<Runnable> r3) {
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        0M1p r7 = 0M1p.LIZ;
        String str = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        03KJ<Runnable> r0 = this.LLJJIJIIJIL;
        try {
            synchronized (0M1p.LIZIZ) {
                LinkedHashMap linkedHashMap = 0M1p.LJIIIZ;
                Set set = (Set) linkedHashMap.get(str);
                if (set != null) {
                    Object obj = r0.element;
                    set.remove(obj == null ? null : (Runnable) obj);
                }
                Collection collection = (Collection) linkedHashMap.get(str);
                if (collection == null || collection.isEmpty()) {
                    linkedHashMap.remove(str);
                }
            }
            r7.getClass();
            if (0M1p.LJJ(str)) {
                function0.invoke();
            }
        } catch (Throwable th) {
            r7.getClass();
            0M1p.LJJIFFI("sampling_callback", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ECPageMemoryMonitor@2827.postSamplingCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.postSamplingCallback$1");
        }
        C751802xm.LIZIZ("ECPageMemoryMonitor@2827.postSamplingCallback$1");
    }
}
