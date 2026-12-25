package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ftt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242111Ftt extends AbstractC242091Ftr {
    public final List<0t1D> LIZ;
    public final EnumC242141Ftw LIZIZ;

    public C242111Ftt(List<0t1D> list, EnumC242141Ftw enumC242141Ftw) {
        this.LIZ = list;
        this.LIZIZ = enumC242141Ftw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242111Ftt)) {
            return false;
        }
        C242111Ftt c242111Ftt = (C242111Ftt) obj;
        return Intrinsics.LJI(this.LIZ, c242111Ftt.LIZ) && this.LIZIZ == c242111Ftt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Manage(sections=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
