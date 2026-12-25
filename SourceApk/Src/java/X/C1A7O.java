package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A7O implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<C1A7M> LLJJIJIL;

    public C1A7O() {
        this(0);
    }

    public /* synthetic */ C1A7O(int i) {
        this(new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1A7O(084X<Unit> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<? extends C1A7M> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C1A7O LIZ(C1A7O c1a7o, 084X r3, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            r3 = c1a7o.LL;
        }
        if ((i & 2) != 0) {
            r4 = c1a7o.LLJJIJI;
        }
        084X<Unit> r1 = (i & 4) != 0 ? c1a7o.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            r5 = c1a7o.LLJJIJIL;
        }
        c1a7o.getClass();
        return new C1A7O(r3, r4, r1, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1A7O)) {
            return false;
        }
        C1A7O c1a7o = (C1A7O) obj;
        return Intrinsics.LJI(this.LL, c1a7o.LL) && Intrinsics.LJI(this.LLJJIJI, c1a7o.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1a7o.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1a7o.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSheetState(expandEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", finishExpandEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dismissEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dismissEventWithType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
