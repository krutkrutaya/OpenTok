package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40020F2u implements 06Kn {
    public final 084X<List<Aweme>> LL;
    public final 084X<Aweme> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C40020F2u(084X<? extends List<Aweme>> r1, 084X<? extends Aweme> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C40020F2u)) {
            return false;
        }
        C40020F2u c40020F2u = (C40020F2u) obj;
        return Intrinsics.LJI(this.LL, c40020F2u.LL) && Intrinsics.LJI(this.LLJJIJI, c40020F2u.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeInnerSyncState(LandscapeInnerSyncEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", landscapeCurAweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
