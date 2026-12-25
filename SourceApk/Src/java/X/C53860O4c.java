package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53860O4c extends AbstractC53850O4b {
    public final 0fkQ LL;

    public C53860O4c(0fkQ r1) {
        this.LL = r1;
    }

    @Override // X.AbstractC53850O4b
    public final 0fkQ LIZ() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C53860O4c) && Intrinsics.LJI(this.LL, ((C53860O4c) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescItem(descStruct=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
