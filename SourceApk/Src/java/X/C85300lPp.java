package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85300lPp implements InterfaceC82140lDl, InterfaceC079903Tk {
    public final /* synthetic */ Function0 LL;

    public C85300lPp(C85340lPt c85340lPt) {
        this.LL = c85340lPt;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC82140lDl) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // X.InterfaceC82140lDl
    public final /* synthetic */ void onShow() {
        this.LL.invoke();
    }
}
