package X;

import android.graphics.Typeface;
import com.lynx.tasm.LynxEnv;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85940BvS {
    public static volatile boolean LIZJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, Typeface> LIZLLL = new ConcurrentHashMap<>();

    public static boolean LIZ() {
        boolean zIsInitCompleted = LynxEnv.inst().isInitCompleted();
        if (zIsInitCompleted && !LIZIZ.get()) {
            LIZIZ();
        }
        return zIsInitCompleted;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ() {
        CopyOnWriteArraySet<Class<?>> copyOnWriteArraySetPutIfAbsent;
        AtomicBoolean atomicBoolean = LIZIZ;
        if (!atomicBoolean.get() && LynxEnv.inst().isInitCompleted() && atomicBoolean.compareAndSet(false, true)) {
            C90110C5f c90110C5f = C90110C5f.LIZ;
            C0C6A<?, ?>[] c0c6aArr = {0Ein.LIZJ, 0Eiq.LIZJ};
            synchronized (c90110C5f) {
                int i = 0;
                do {
                    C0C6A<?, ?> c0c6a = c0c6aArr[i];
                    C90110C5f.LJJIIJZLJL.add(c0c6a.getClass());
                    C90110C5f.LJJIIJ.add(c0c6a);
                    ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<Class<?>>> concurrentHashMap = C90110C5f.LJJIIZ;
                    Class<?> cls = c0c6a.LIZIZ;
                    CopyOnWriteArraySet<Class<?>> copyOnWriteArraySet = concurrentHashMap.get(cls);
                    if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                        copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
                    }
                    copyOnWriteArraySet.add(c0c6a.LIZ);
                    i++;
                } while (i < 2);
                C90110C5f.LJJIIZI = false;
            }
            C82480Bpi.LJ(new 0Eit());
        }
    }
}
