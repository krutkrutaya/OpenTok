package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1IDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IDC {
    public final InterfaceC299731IBb LIZ;
    public final C1IFZ LIZIZ;
    public final C299211I9b LIZJ;
    public final Function1<AbstractC299391I9t, C1IFZ> LIZLLL;
    public final boolean LJ;

    public C1IDC(InterfaceC299731IBb interfaceC299731IBb, C1IFZ c1ifz, C299211I9b c299211I9b, int i) {
        this(interfaceC299731IBb, (i & 2) != 0 ? C1IFZ.LIZJ : c1ifz, (i & 4) != 0 ? null : c299211I9b, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1IDC(InterfaceC299731IBb interfaceC299731IBb, C1IFZ c1ifz, C299211I9b c299211I9b, Function1<? super AbstractC299391I9t, C1IFZ> function1, boolean z) {
        this.LIZ = interfaceC299731IBb;
        this.LIZIZ = c1ifz;
        this.LIZJ = c299211I9b;
        this.LIZLLL = function1;
        this.LJ = z;
    }
}
