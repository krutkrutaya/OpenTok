package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ky0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78050Ky0 extends 02zD implements Function0<C116920gKD> {
    public C78050Ky0() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0iot] */
    public final Object invoke() {
        return new C116920gKD(new InterfaceC116860gK7() { // from class: X.0iot
            public 043c LIZ;
            public 043c LIZJ;
            public 043c LJ;
            public final Object LIZIZ = new Object();
            public final Object LIZLLL = new Object();
            public final Object LJFF = new Object();

            @Override // X.InterfaceC116860gK7
            public final 03MC LIZ() {
                043c r0;
                043c r2 = this.LIZ;
                if (r2 != null && 03ze.LJIIIIZZ(r2)) {
                    1XrT r1 = C77990Kxu.LJI();
                    ExecutorService executorService = (ExecutorService) C77990Kxu.LJI().LIZ.getValue();
                    r1.getClass();
                    if (!1XrT.LIZ(executorService)) {
                        return r2;
                    }
                }
                synchronized (this.LIZIZ) {
                    r0 = new 043c((ExecutorService) C77990Kxu.LJI().LIZ.getValue());
                    this.LIZ = r0;
                }
                return r0;
            }

            @Override // X.InterfaceC116860gK7
            public final 03MC LIZIZ() {
                043c r0;
                043c r2 = this.LIZJ;
                if (r2 != null && 03ze.LJIIIIZZ(r2)) {
                    1XrT r1 = C77990Kxu.LJI();
                    ExecutorService executorService = (ExecutorService) C77990Kxu.LJI().LIZIZ.getValue();
                    r1.getClass();
                    if (!1XrT.LIZ(executorService)) {
                        return r2;
                    }
                }
                synchronized (this.LIZLLL) {
                    r0 = new 043c((ExecutorService) C77990Kxu.LJI().LIZIZ.getValue());
                    this.LIZJ = r0;
                }
                return r0;
            }

            @Override // X.InterfaceC116860gK7
            public final 03MC LIZJ() {
                043c r0;
                043c r2 = this.LJ;
                if (r2 != null && 03ze.LJIIIIZZ(r2)) {
                    1XrT r1 = C77990Kxu.LJI();
                    ExecutorService executorService = (ExecutorService) C77990Kxu.LJI().LIZJ.getValue();
                    r1.getClass();
                    if (!1XrT.LIZ(executorService)) {
                        return r2;
                    }
                }
                synchronized (this.LJFF) {
                    r0 = new 043c((ExecutorService) C77990Kxu.LJI().LIZJ.getValue());
                    this.LJ = r0;
                }
                return r0;
            }
        }, 03SW.LIZ(03M1.LIZJ));
    }
}
