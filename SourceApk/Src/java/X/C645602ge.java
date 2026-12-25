package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645602ge extends C00B7 implements InterfaceC539002Aw {
    public final C017U LIZJ;
    public final Function1<C017T, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C645602ge(C017U c017u, Function1<? super C017T, Unit> function1) {
        super(C033100Ch.LIZ);
        this.LIZJ = c017u;
        this.LIZLLL = function1;
    }

    @Override // X.C00AG
    public final <R> R LJIIIIZZ(R r, Function2<? super R, ? super C01XF, ? extends R> function2) {
        return (R) function2.invoke(r, this);
    }

    @Override // X.C00AG
    public final C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.InterfaceC539002Aw
    public final Object LJIILIIL() {
        return new C472801ts(this.LIZJ, this.LIZLLL);
    }

    @Override // X.C00AG
    public final boolean LJIIZILJ(Function1<? super C01XF, Boolean> function1) {
        return C2677014n.LIZ(this, function1);
    }

    public final boolean equals(Object obj) {
        C645602ge c645602ge;
        Function1<C017T, Unit> function1 = this.LIZLLL;
        Function1<C017T, Unit> function12 = null;
        if ((obj instanceof C645602ge) && (c645602ge = (C645602ge) obj) != null) {
            function12 = c645602ge.LIZLLL;
        }
        return Intrinsics.LJI(function1, function12);
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }
}
