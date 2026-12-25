package X;

import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0v1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202140v1i implements 0CEV {
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZIZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZJ = new CopyOnWriteArraySet<>();
    public final /* synthetic */ C202150v1j LIZLLL;

    public C202140v1i(C202150v1j c202150v1j) {
        this.LIZLLL = c202150v1j;
    }

    public final <T extends 0HOX> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
        return this.LIZLLL.LJ.LIZIZ(r2, interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZLLL.LJ.LIZJ(interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0HOX>[] r3, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZLLL.LJ.LIZLLL((0HL4[]) Arrays.copyOf(r3, r3.length), interfaceC41210F7j);
    }

    public final void LJ(Set<? extends InterfaceC41210F7j<? super 0KWS>> set, 0KWS r8) {
        C202150v1j c202150v1j = this.LIZLLL;
        for (InterfaceC41210F7j<? super 0KWS> interfaceC41210F7j : set) {
            if (c202150v1j.LJIIIIZZ != EnumC202280v1w.ACTIVE) {
                return;
            }
            try {
                interfaceC41210F7j.onEvent(r8);
            } catch (Exception e) {
                c202150v1j.LJFF.LJIIIIZZ("ThreadRootList", "Root list subscriber failed", e);
            }
        }
    }
}
