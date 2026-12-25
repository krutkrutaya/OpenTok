package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C96720Xhu implements Function1 {
    public final /* synthetic */ 03KJ LL;
    public final /* synthetic */ Function1 LLJJIJI;

    public /* synthetic */ C96720Xhu(Function1 function1, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        03KJ r2 = this.LL;
        Function1 function1 = this.LLJJIJI;
        06N4 r4 = (06N4) obj;
        if (!Intrinsics.LJI(r4, r2.element)) {
            if (function1 != null) {
                function1.invoke(r4.LIZ);
            }
            r2.element = r4;
        }
        return Unit.LIZ;
    }
}
