package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30450UyJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C28300Uuq LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30450UyJ(C28300Uuq c28300Uuq, Object obj) {
        super(0);
        this.LL = c28300Uuq;
        this.LLJJIJI = obj;
    }

    public final Object invoke() {
        C28300Uuq c28300Uuq = this.LL;
        Object obj = this.LLJJIJI;
        synchronized (c28300Uuq) {
            if (!c28300Uuq.LIZ.isDisposed()) {
                Function1<? super 030D<C94770Xel>, Unit> function1 = c28300Uuq.LIZLLL;
                if (function1 == null) {
                    c28300Uuq.LIZJ = 030D.box-impl(obj);
                } else {
                    c28300Uuq.LIZJ = null;
                }
                c28300Uuq.LIZLLL = null;
                if (function1 != null) {
                    function1.invoke(030D.box-impl(this.LLJJIJI));
                }
            }
        }
        return Unit.LIZ;
    }
}
