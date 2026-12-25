package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86280lTj {
    public final List<C0lTQ> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C86280lTj(List<C0lTQ> list, String str, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86280lTj)) {
            return false;
        }
        C86280lTj c86280lTj = (C86280lTj) obj;
        return Intrinsics.LJI(this.LIZ, c86280lTj.LIZ) && Intrinsics.LJI(this.LIZIZ, c86280lTj.LIZIZ) && this.LIZJ == c86280lTj.LIZJ && this.LIZLLL == c86280lTj.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestListSnapshot(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scrollIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
