package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I07 {
    public final C296821Hzw LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C1I07(C296821Hzw c296821Hzw, List list) {
        this(c296821Hzw, list, "");
    }

    public C1I07(C296821Hzw c296821Hzw, List<String> list, String str) {
        this.LIZ = c296821Hzw;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I07)) {
            return false;
        }
        C1I07 c1i07 = (C1I07) obj;
        return Intrinsics.LJI(this.LIZ, c1i07.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i07.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i07.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePackageSource(gamePackage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", zipUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
