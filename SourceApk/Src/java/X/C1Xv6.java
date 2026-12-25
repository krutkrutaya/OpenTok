package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xv6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xv6 implements C1XuU, 03Tk {
    public final /* synthetic */ Function1 LL;

    public C1Xv6(Function1 function1) {
        this.LL = function1;
    }

    @Override // X.C1XuU
    public final /* synthetic */ void LIZ(0u3x r2) {
        this.LL.invoke(r2);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C1XuU) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
