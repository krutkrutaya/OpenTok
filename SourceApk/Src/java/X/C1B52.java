package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.1B52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B52 implements 0LYb {
    public final Set<EnumC263661B4m> LIZ = Collections.singleton(EnumC263661B4m.ON_VIEW_CREATE);

    public final void destroy() {
    }

    public final C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public final C1B5H<?> executeImmediate(C1B5B c1b5b) {
        04DR r1 = 04BQ.LIZJ;
        0H2g r0 = new 0H2g();
        r1.getClass();
        04DR.LJIIIIZZ(r0);
        return new C1B54(0dem.SUCCESS);
    }

    public final Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public final Set<EnumC263661B4m> getLifecycleStages() {
        return this.LIZ;
    }

    public final int getPriority() {
        return 10;
    }
}
