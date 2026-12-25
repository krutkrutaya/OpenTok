package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99530XmR {
    public final long LIZ;
    public final Function1<0TWt, Unit> LIZIZ;

    public C99530XmR(long j, Function1<? super 0TWt, Unit> function1) {
        this.LIZ = j;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99530XmR)) {
            return false;
        }
        C99530XmR c99530XmR = (C99530XmR) obj;
        return this.LIZ == c99530XmR.LIZ && Intrinsics.LJI(this.LIZIZ, c99530XmR.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingBind(expectedRoomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", binder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
