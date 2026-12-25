package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b6Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316531b6Q implements InterfaceC316461b6J {
    public final List<InterfaceC316461b6J> LIZ;
    public InterfaceC316471b6K LIZIZ;
    public boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C316531b6Q(List<? extends InterfaceC316461b6J> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC316461b6J
    public final void LIZ(InterfaceC316471b6K interfaceC316471b6K) {
        this.LIZIZ = interfaceC316471b6K;
    }

    public final void LIZIZ(final int i) {
        InterfaceC316461b6J interfaceC316461b6J = (InterfaceC316461b6J) 03SI.LJJLIIIJ(i, this.LIZ);
        if (interfaceC316461b6J == null) {
            return;
        }
        interfaceC316461b6J.LIZ(new InterfaceC316471b6K() { // from class: X.1b6R
            @Override // X.InterfaceC316471b6K
            public final void LIZ() {
                InterfaceC316471b6K interfaceC316471b6K;
                if (i == this.LIZ.size() - 1 && (interfaceC316471b6K = this.LIZIZ) != null) {
                    interfaceC316471b6K.LIZ();
                }
                this.LIZIZ(i + 1);
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZIZ() {
                InterfaceC316471b6K interfaceC316471b6K;
                if (i != 0 || (interfaceC316471b6K = this.LIZIZ) == null) {
                    return;
                }
                interfaceC316471b6K.LIZIZ();
            }

            @Override // X.InterfaceC316471b6K
            public final void LIZJ() {
                InterfaceC316471b6K interfaceC316471b6K = this.LIZIZ;
                if (interfaceC316471b6K != null) {
                    interfaceC316471b6K.LIZJ();
                }
            }
        });
        interfaceC316461b6J.start();
    }

    @Override // X.InterfaceC316461b6J
    public final void cancel() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC316461b6J) it.next()).cancel();
        }
        this.LIZJ = false;
    }

    @Override // X.InterfaceC316461b6J
    public final void start() {
        if (this.LIZJ) {
            return;
        }
        LIZIZ(0);
        this.LIZJ = true;
    }
}
