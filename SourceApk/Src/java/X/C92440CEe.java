package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92440CEe extends AbstractC92420CEc {
    public final String LIZ;
    public final Function1<C0CJQ, Boolean> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C92440CEe(String str, Function1<? super C0CJQ, Boolean> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC92420CEc
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92440CEe)) {
            return false;
        }
        C92440CEe c92440CEe = (C92440CEe) obj;
        return Intrinsics.LJI(this.LIZ, c92440CEe.LIZ) && Intrinsics.LJI(this.LIZIZ, c92440CEe.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Simple(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updater=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
