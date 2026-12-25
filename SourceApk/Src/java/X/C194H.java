package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.194H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194H {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Function1<C194H, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C194H(int i, int i2, int i3, Function1<? super C194H, Unit> function1) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194H)) {
            return false;
        }
        C194H c194h = (C194H) obj;
        return this.LIZ == c194h.LIZ && this.LIZIZ == c194h.LIZIZ && this.LIZJ == c194h.LIZJ && Intrinsics.LJI(this.LIZLLL, c194h.LIZLLL);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Function1<C194H, Unit> function1 = this.LIZLLL;
        return i + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MenuActionItem(variant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startIconId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onClickListener=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
