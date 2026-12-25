package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "kotlinx.coroutines.rx2.RxConvertKt$asFlow$1", f = "RxConvert.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0IbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88500IbI extends 03z8 implements Function2<08Iu<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03D1<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88500IbI(03D1<Object> r2, 03z4<? super C88500IbI> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C88500IbI c88500IbI = new C88500IbI(this.LLJJIJIIJIL, r4);
        c88500IbI.LLJJIJI = obj;
        return c88500IbI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            final AtomicReference atomicReference = new AtomicReference();
            this.LLJJIJIIJIL.LIZIZ(new 03CV<Object>() { // from class: X.0IbN
                public final void onComplete() {
                    0GJF.LIZ(r3);
                }

                public final void onError(Throwable th) {
                    r3.LJIJJLI(th);
                }

                public final void onNext(Object obj2) {
                    try {
                        C121250Jn1.LIZIZ(r3, obj2);
                    } catch (InterruptedException unused) {
                    }
                }

                public final void onSubscribe(03Bu r32) {
                    AtomicReference<03Bu> atomicReference2 = atomicReference;
                    while (!atomicReference2.compareAndSet(null, r32)) {
                        if (atomicReference2.get() != null) {
                            r32.dispose();
                            return;
                        }
                    }
                }
            });
            C88560IbO c88560IbO = new C88560IbO(atomicReference);
            this.LL = 1;
            if (09El.LIZ(r3, c88560IbO, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
