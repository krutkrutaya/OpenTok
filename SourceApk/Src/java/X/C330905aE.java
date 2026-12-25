package X;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05aE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C330905aE {
    public static final C332105aQ LIZ;
    public static final C332705aW LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05aQ] */
    static {
        ?? r1 = new InterfaceC331805aN() { // from class: X.05aQ
            public final AtomicReference<String> LIZ = new AtomicReference<>(null);
            public final CopyOnWriteArraySet<0Qim> LIZIZ = new CopyOnWriteArraySet<>();
            public final CopyOnWriteArraySet<1cKd> LIZJ = new CopyOnWriteArraySet<>();

            public final void LIZ(0Qim r2) {
                this.LIZIZ.add(r2);
            }
        };
        LIZ = r1;
        LIZIZ = new C332705aW(r1);
    }

    public static 077U LIZ(0771 r5) {
        C332705aW c332705aW = LIZIZ;
        c332705aW.getClass();
        C333305ac c333305ac = new C333305ac(r5.LIZ, new 077P(r5, c332705aW.LIZ));
        while (true) {
            C333305ac c333305ac2 = c332705aW.LIZIZ.get();
            if (c333305ac2 != null && c333305ac2.LIZ.getPriority$app2app_release() > r5.LIZ.getPriority$app2app_release()) {
                return 077U.IGNORED_LOWER_PRIORITY;
            }
            AtomicReference<C333305ac> atomicReference = c332705aW.LIZIZ;
            while (!atomicReference.compareAndSet(c333305ac2, c333305ac)) {
                if (atomicReference.get() != c333305ac2) {
                    break;
                }
            }
            return c333305ac2 == null ? 077U.INSTALLED : 077U.REPLACED;
        }
    }
}
