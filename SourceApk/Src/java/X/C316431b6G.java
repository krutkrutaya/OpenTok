package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b6G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316431b6G implements InterfaceC316481b6L {
    public static final List<InterfaceC316421b6F> LIZJ = Collections.singletonList(new AbstractC316521b6P() { // from class: X.1b6M
    });
    public final List<InterfaceC316481b6L> LIZ;
    public InterfaceC316471b6K LIZIZ;

    public C316431b6G(List list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC316461b6J
    public final void LIZ(InterfaceC316471b6K interfaceC316471b6K) {
        this.LIZIZ = interfaceC316471b6K;
    }

    @Override // X.InterfaceC316461b6J
    public final void cancel() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC316461b6J) it.next()).cancel();
        }
    }

    @Override // X.InterfaceC316461b6J
    public final void start() {
        InterfaceC316471b6K interfaceC316471b6K = new InterfaceC316471b6K(this) { // from class: X.1b6H
            public final C316431b6G LIZ;
            public int LIZIZ;
            public int LIZJ;
            public boolean LIZLLL;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZ() {
                InterfaceC316471b6K interfaceC316471b6K2;
                int i = this.LIZJ + 1;
                this.LIZJ = i;
                if (i != this.LIZ.LIZ.size() || (interfaceC316471b6K2 = this.LIZ.LIZIZ) == null) {
                    return;
                }
                interfaceC316471b6K2.LIZ();
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZIZ() {
                InterfaceC316471b6K interfaceC316471b6K2;
                int i = this.LIZIZ + 1;
                this.LIZIZ = i;
                if (i != this.LIZ.LIZ.size() || (interfaceC316471b6K2 = this.LIZ.LIZIZ) == null) {
                    return;
                }
                interfaceC316471b6K2.LIZIZ();
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZJ() {
                if (this.LIZLLL) {
                    return;
                }
                InterfaceC316471b6K interfaceC316471b6K2 = this.LIZ.LIZIZ;
                if (interfaceC316471b6K2 != null) {
                    interfaceC316471b6K2.LIZJ();
                }
                this.LIZLLL = true;
            }
        };
        for (InterfaceC316481b6L interfaceC316481b6L : this.LIZ) {
            interfaceC316481b6L.LIZ(interfaceC316471b6K);
            interfaceC316481b6L.start();
        }
    }
}
