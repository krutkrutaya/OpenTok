package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626810w5 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<C2625510vs> LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C2626810w5(List<C2625510vs> list, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2626810w5)) {
            return false;
        }
        C2626810w5 c2626810w5 = (C2626810w5) obj;
        return Intrinsics.LJI(this.LIZ, c2626810w5.LIZ) && this.LIZIZ == c2626810w5.LIZIZ && this.LIZJ == c2626810w5.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoSelectorPage(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextPageNo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
