package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203870TLl<T> extends C0TLZ<T> {
    public final String LIZ;
    public final List<T> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C203870TLl() {
        throw null;
    }

    public C203870TLl(String str, List list, boolean z, int i) {
        z = (i & 4) != 0 ? false : z;
        boolean z2 = (i & 8) != 0;
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203870TLl)) {
            return false;
        }
        C203870TLl c203870TLl = (C203870TLl) obj;
        return Intrinsics.LJI(this.LIZ, c203870TLl.LIZ) && Intrinsics.LJI(this.LIZIZ, c203870TLl.LIZIZ) && this.LIZJ == c203870TLl.LIZJ && this.LIZLLL == c203870TLl.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CategoryEffectList(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstPanelUpdated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromRemote=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
