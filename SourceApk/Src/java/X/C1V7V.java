package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7V {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final boolean LIZJ;

    public C1V7V() {
        this(0);
    }

    public /* synthetic */ C1V7V(int i) {
        this(null, null, false);
    }

    public C1V7V(Aweme aweme, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = z;
    }

    public static C1V7V LIZ(C1V7V c1v7v, String str, Aweme aweme, boolean z, int i) {
        if ((i & 1) != 0) {
            str = c1v7v.LIZ;
        }
        if ((i & 2) != 0) {
            aweme = c1v7v.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c1v7v.LIZJ;
        }
        return new C1V7V(aweme, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V7V)) {
            return false;
        }
        C1V7V c1v7v = (C1V7V) obj;
        return Intrinsics.LJI(this.LIZ, c1v7v.LIZ) && Intrinsics.LJI(this.LIZIZ, c1v7v.LIZIZ) && this.LIZJ == c1v7v.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Aweme aweme = this.LIZIZ;
        return ((iHashCode + (aweme != null ? aweme.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControlBarContext(currentEventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentAweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commentsPanelOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
