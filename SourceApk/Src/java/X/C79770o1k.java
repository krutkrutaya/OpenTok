package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79770o1k {
    public final Function1<1SgD, C0tSC<? extends C0tSG>> LIZ;

    public C79770o1k() {
        this(0);
    }

    public /* synthetic */ C79770o1k(int i) {
        this(AFwS199S0000000_22_I1.get$arr$(393));
    }

    public C79770o1k(Function1<? super 1SgD, ? extends C0tSC<? extends C0tSG>> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C79770o1k) && Intrinsics.LJI(this.LIZ, ((C79770o1k) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShootButtonConfiguration(provider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
