package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71860nnp extends AbstractC71830nnm {
    public final C71890nns LIZ;

    public C71860nnp(C71890nns c71890nns) {
        this.LIZ = c71890nns;
    }

    @Override // X.AbstractC71830nnm
    public final boolean LIZ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C71860nnp) && Intrinsics.LJI(this.LIZ, ((C71860nnp) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
