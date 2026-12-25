package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472801ts implements InterfaceC245700yL {
    public final C017U LL;
    public final Function1<C017T, Unit> LLJJIJI;
    public final Object LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C472801ts(C017U c017u, Function1<? super C017T, Unit> function1) {
        this.LL = c017u;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c017u.LIZ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C472801ts)) {
            return false;
        }
        C472801ts c472801ts = (C472801ts) obj;
        return Intrinsics.LJI(this.LL.LIZ, c472801ts.LL.LIZ) && Intrinsics.LJI(this.LLJJIJI, c472801ts.LLJJIJI);
    }

    @Override // X.InterfaceC245700yL
    public final Object getLayoutId() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (this.LL.LIZ.hashCode() * 31) + this.LLJJIJI.hashCode();
    }
}
