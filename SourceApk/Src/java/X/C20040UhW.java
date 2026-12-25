package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20040UhW extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ WeakReference<Function2<Integer, String, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20040UhW(WeakReference<Function2<Integer, String, Unit>> weakReference) {
        super(2);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Function2<Integer, String, Unit> function2 = this.LL.get();
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iIntValue), obj2);
        }
        return Unit.LIZ;
    }
}
