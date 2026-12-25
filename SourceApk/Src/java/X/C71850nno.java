package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71850nno extends AbstractC71830nnm {
    public final C71880nnr LIZ;

    public C71850nno(C71880nnr c71880nnr) {
        this.LIZ = c71880nnr;
    }

    @Override // X.AbstractC71830nnm
    public final boolean LIZ() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C71850nno) && Intrinsics.LJI(this.LIZ, ((C71850nno) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Partial(batch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
