package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4W {
    public final 06Yv<C1m5K> LIZ;
    public final Function0<Unit> LIZIZ;

    public C1m4W(06kK r1, Function0 function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m4W)) {
            return false;
        }
        C1m4W c1m4W = (C1m4W) obj;
        return Intrinsics.LJI(this.LIZ, c1m4W.LIZ) && Intrinsics.LJI(this.LIZIZ, c1m4W.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitingMessageRequest(contextTask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCanceled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
