package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66700YPm {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C66700YPm(Aweme aweme, int i, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66700YPm)) {
            return false;
        }
        C66700YPm c66700YPm = (C66700YPm) obj;
        return Intrinsics.LJI(this.LIZ, c66700YPm.LIZ) && this.LIZIZ == c66700YPm.LIZIZ && this.LIZJ == c66700YPm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertRealtimeAd(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insertIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scrollAfterInsert=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
