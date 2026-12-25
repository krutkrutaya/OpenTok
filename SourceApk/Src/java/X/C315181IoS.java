package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315181IoS implements 0aVc {
    public final String LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;

    public C315181IoS(String str, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315181IoS)) {
            return false;
        }
        C315181IoS c315181IoS = (C315181IoS) obj;
        return Intrinsics.LJI(this.LL, c315181IoS.LL) && this.LLJJIJI == c315181IoS.LLJJIJI && this.LLJJIJIIJIL == c315181IoS.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + C128000fM.S2(this.LLJJIJI)) * 31) + C128000fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryAnalyticsItem(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", accountReached=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", followersReached=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
