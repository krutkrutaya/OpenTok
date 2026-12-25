package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92950CGd extends AbstractC92420CEc {
    public final String LIZ = "signal";
    public final Function2<C0CJQ, Object, Boolean> LIZIZ;

    public C92950CGd(Function2 function2) {
        this.LIZIZ = function2;
    }

    @Override // X.AbstractC92420CEc
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92950CGd)) {
            return false;
        }
        C92950CGd c92950CGd = (C92950CGd) obj;
        return Intrinsics.LJI(this.LIZ, c92950CGd.LIZ) && Intrinsics.LJI(this.LIZIZ, c92950CGd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WithPayload(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updater=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
