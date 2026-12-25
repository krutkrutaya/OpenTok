package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28840Uvi extends 02zD implements Function1<030D<? extends List<Object>>, Unit> {
    public final /* synthetic */ 046Z<List<Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28840Uvi(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        if (this.LL.isActive()) {
            046Z<List<Object>> r1 = this.LL;
            if (030D.exceptionOrNull-impl(obj2) != null) {
                obj2 = 03FD.INSTANCE;
            }
            030D.constructor-impl(obj2);
            r1.resumeWith(obj2);
        }
        return Unit.LIZ;
    }
}
