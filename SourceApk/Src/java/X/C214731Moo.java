package X;

import com.ss.android.ugc.aweme.comment.viewerlist.model.LsPostIncentiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Moo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214731Moo implements 07QX {
    public final LsPostIncentiveData LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;

    public C214731Moo(LsPostIncentiveData lsPostIncentiveData, Aweme aweme, String str) {
        this.LL = lsPostIncentiveData;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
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
        if (!(obj instanceof C214731Moo)) {
            return false;
        }
        C214731Moo c214731Moo = (C214731Moo) obj;
        return Intrinsics.LJI(this.LL, c214731Moo.LL) && Intrinsics.LJI(this.LLJJIJI, c214731Moo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c214731Moo.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        return ((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsIncentiveCellData(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
