package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75080Pq0 extends 02zD implements Function1<C105930k5x, Unit> {
    public final /* synthetic */ C75050Ppx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75080Pq0(C75050Ppx c75050Ppx) {
        super(1);
        this.LL = c75050Ppx;
    }

    public final Object invoke(Object obj) {
        0NRl r4;
        C105930k5x c105930k5x = (C105930k5x) obj;
        WeakReference<0NRl> weakReference = this.LL.LLJJJIL;
        if (weakReference != null && (r4 = weakReference.get()) != null) {
            r4.m6(c105930k5x.LIZ, c105930k5x.LIZIZ, c105930k5x.LIZJ, c105930k5x.LIZLLL);
        }
        return Unit.LIZ;
    }
}
