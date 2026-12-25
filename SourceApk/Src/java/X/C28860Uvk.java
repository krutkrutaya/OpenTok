package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28860Uvk extends 02zD implements Function1<030D<Object>, Unit> {
    public final /* synthetic */ AtomicReference<046Z<Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28860Uvk(AtomicReference<046Z<Object>> atomicReference) {
        super(1);
        this.LL = atomicReference;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        03z4 andSet = this.LL.getAndSet(null);
        if (andSet != null) {
            andSet.resumeWith(obj2);
        }
        return Unit.LIZ;
    }
}
