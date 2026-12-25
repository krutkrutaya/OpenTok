package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33650V8h extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ WeakReference<Function1<Object, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33650V8h(WeakReference<Function1<Object, Unit>> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        Function1<Object, Unit> function1 = this.LL.get();
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
