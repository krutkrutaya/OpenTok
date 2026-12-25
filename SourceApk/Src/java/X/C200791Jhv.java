package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS139S0110000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200791Jhv implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ Function1 LL;

    public C200791Jhv(AwS139S0110000_36_I1 awS139S0110000_36_I1) {
        this.LL = awS139S0110000_36_I1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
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

    public final /* synthetic */ void onChanged(Object obj) {
        this.LL.invoke(obj);
    }
}
