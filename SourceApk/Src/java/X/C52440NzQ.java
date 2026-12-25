package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52440NzQ implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Aweme LLJJJ;
    public final String LLJJJIL;

    public C52440NzQ() {
        this(null, "", "", "", "", "");
    }

    public C52440NzQ(Aweme aweme, String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = aweme;
        this.LLJJJIL = str5;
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
        if (!(obj instanceof C52440NzQ)) {
            return false;
        }
        C52440NzQ c52440NzQ = (C52440NzQ) obj;
        return Intrinsics.LJI(this.LL, c52440NzQ.LL) && Intrinsics.LJI(this.LLJJIJI, c52440NzQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c52440NzQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c52440NzQ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c52440NzQ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c52440NzQ.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentIntentionItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", targetCid=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", targetAweme=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", postCommentContent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
