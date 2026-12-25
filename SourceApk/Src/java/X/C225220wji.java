package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225220wji extends AbstractC225350wjv {
    public final InterfaceC225370wjx LIZ;

    public C225220wji(InterfaceC225370wjx interfaceC225370wjx) {
        this.LIZ = interfaceC225370wjx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225220wji) && Intrinsics.LJI(this.LIZ, ((C225220wji) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelEffect(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
