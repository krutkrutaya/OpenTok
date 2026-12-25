package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1b2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314171b2c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C314181b2d<P, R> LL;
    public final /* synthetic */ 0zds<R> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314171b2c(C314181b2d<P, R> c314181b2d, 0zds<R> r3) {
        super(0);
        this.LL = c314181b2d;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1b2f] */
    public final Object invoke() {
        C314181b2d<P, R> c314181b2d = this.LL;
        if (!c314181b2d.LJI && c314181b2d.LJII == null) {
            1Tt3 r0 = c314181b2d.LIZ;
            r0.getClass();
            1Tt3.LIZ();
            Iterator it = r0.LIZJ.entrySet().iterator();
            while (it.hasNext()) {
                ((Map.Entry) it.next()).getValue().getClass();
            }
            final C314181b2d<P, R> c314181b2d2 = this.LL;
            0zds<R> r1 = this.LLJJIJI;
            c314181b2d2.getClass();
            try {
                0zdt r12 = r1.LIZ((C314201b2f) new 0ze0<Object>() { // from class: X.1b2f
                    public final void LIZ(Object obj) {
                        if (c314181b2d2.LJIIJJI.get()) {
                            return;
                        }
                        int iIncrementAndGet = c314181b2d2.LJIIL.incrementAndGet();
                        C314181b2d<Object, Object> c314181b2d3 = c314181b2d2;
                        if (iIncrementAndGet <= c314181b2d3.LIZLLL) {
                            c314181b2d3.LIZ.LIZIZ(new AwS416S0200000_44_I1((C314181b2d) c314181b2d3, (C314181b2d<Object, Object>) obj, (Object) 62));
                        } else if (c314181b2d3.LJIIJJI.compareAndSet(false, true)) {
                            C314181b2d<Object, Object> c314181b2d4 = c314181b2d2;
                            c314181b2d4.LIZ.LIZIZ(new AwS534S0100000_44_I1(c314181b2d4, (C314181b2d<Object, Object>) 1524));
                        }
                    }

                    public final void onComplete() {
                        if (c314181b2d2.LJIIJJI.compareAndSet(false, true)) {
                            C314181b2d<Object, Object> c314181b2d3 = c314181b2d2;
                            c314181b2d3.LIZ.LIZIZ(new AwS534S0100000_44_I1(c314181b2d3, (C314181b2d<Object, Object>) 1523));
                        }
                    }

                    public final void onFailure(Throwable th) {
                        if (c314181b2d2.LJIIJJI.compareAndSet(false, true)) {
                            C314181b2d<Object, Object> c314181b2d3 = c314181b2d2;
                            c314181b2d3.LIZ.LIZIZ(new AwS416S0200000_44_I1((C314181b2d) c314181b2d3, (C314181b2d<Object, Object>) th, (Throwable) 63));
                        }
                    }
                });
                c314181b2d2.LJIIIZ = r12;
                if (c314181b2d2.LJI || c314181b2d2.LJII != null) {
                    r12.cancel();
                }
            } catch (Exception e) {
                if (c314181b2d2.LJIIJJI.compareAndSet(false, true)) {
                    c314181b2d2.LIZ.LIZIZ(new AwS416S0200000_44_I1((C314181b2d) c314181b2d2, e, (Exception) 61));
                }
            }
        }
        return Unit.LIZ;
    }
}
