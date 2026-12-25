package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7Y implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Integer> LLJJIJIIJIL;

    public C1m7Y() {
        this(0);
    }

    public /* synthetic */ C1m7Y(int i) {
        this(new 084X((Object) null), new 084X((Object) null), new 084X((Object) null));
    }

    public C1m7Y(084X<Unit> r1, 084X<Boolean> r2, 084X<Integer> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m7Y)) {
            return false;
        }
        C1m7Y c1m7Y = (C1m7Y) obj;
        return Intrinsics.LJI(this.LL, c1m7Y.LL) && Intrinsics.LJI(this.LLJJIJI, c1m7Y.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1m7Y.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentFragmentState(backPressedEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateWaitingForFirstSugEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", navigationBarColorEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
