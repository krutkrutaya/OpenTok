package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68790Kj4<S> implements InterfaceC68690Kiu<S> {
    public final 03nz<S> LIZ;
    public final 03nz<Unit> LIZIZ;
    public final C68860KjB<S> LIZJ;
    public final 04pt LIZLLL;

    public C68790Kj4(S s, 03wu r7) {
        03nz<S> r2 = 03nz.LLD(s);
        this.LIZ = r2;
        03zJ r4 = new 03zJ();
        03nz<Unit> r1 = new 03nz<>();
        this.LIZIZ = r1;
        this.LIZJ = new C68860KjB<>();
        this.LIZLLL = new 04pt(r2);
        05rq r3 = r1.LJJLIIIJ(r7);
        final C68880KjD c68880KjD = new C68880KjD(this);
        03C7 r22 = new 03C7() { // from class: X.0KjE
            public final void accept(Object obj) {
                Function1 function1 = c68880KjD;
                02xm.LIZ("RxStore@fe2b.<init>$1L");
                function1.invoke(obj);
                02xm.LIZIZ("RxStore@fe2b.<init>$1L");
            }
        };
        final C68900KjF c68900KjF = new C68900KjF(this);
        r4.LIZ(r3.LJLI(r22, new 03C7() { // from class: X.0KjG
            public final void accept(Object obj) {
                Function1 function1 = c68900KjF;
                02xm.LIZ("RxStore@fe2b.<init>$2L");
                function1.invoke(obj);
                02xm.LIZIZ("RxStore@fe2b.<init>$2L");
            }
        }));
    }

    @Override // X.InterfaceC68690Kiu
    public final void LIZ(Function1<? super S, ? extends S> function1) {
        C68860KjB<S> c68860KjB = this.LIZJ;
        synchronized (c68860KjB) {
            c68860KjB.LIZIZ.add(function1);
        }
        this.LIZIZ.onNext(Unit.LIZ);
    }

    @Override // X.InterfaceC68690Kiu
    public final 03D3<S> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC68690Kiu
    public final void LIZJ(Function1<? super S, ? extends S> function1) {
        this.LIZ.onNext(function1.invoke(getState()));
    }

    @Override // X.InterfaceC68690Kiu
    public final void LIZLLL(Function1<? super S, Unit> function1) {
        C68860KjB<S> c68860KjB = this.LIZJ;
        synchronized (c68860KjB) {
            c68860KjB.LIZ.add(function1);
        }
        this.LIZIZ.onNext(Unit.LIZ);
    }

    public final void LJ() {
        C68860KjB<S> c68860KjB = this.LIZJ;
        synchronized (c68860KjB) {
            if (c68860KjB.LIZIZ.isEmpty()) {
                return;
            }
            LinkedList<Function1<S, S>> linkedList = c68860KjB.LIZIZ;
            c68860KjB.LIZIZ = new LinkedList<>();
            if (linkedList != null) {
                Object state = getState();
                Iterator<Function1<S, S>> it = linkedList.iterator();
                while (it.hasNext()) {
                    state = it.next().invoke(state);
                }
                this.LIZ.onNext(state);
            }
        }
    }

    @Override // X.InterfaceC68690Kiu
    public final S getState() {
        return (S) this.LIZ.LLF();
    }
}
