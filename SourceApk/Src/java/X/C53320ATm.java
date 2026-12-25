package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ATm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53320ATm {
    public final Object LIZ;
    public final Function1<Throwable, Unit> LIZIZ;

    public C53320ATm(Function1 function1, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53320ATm)) {
            return false;
        }
        C53320ATm c53320ATm = (C53320ATm) obj;
        return Intrinsics.LJI(this.LIZ, c53320ATm.LIZ) && Intrinsics.LJI(this.LIZIZ, c53320ATm.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompletedWithCancellation(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCancellation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
