package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52370NzJ implements 07QX {
    public final Comment LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Object LLJJJ;

    public C52370NzJ(Comment comment, Aweme aweme, Object obj, String str, String str2) {
        this.LL = comment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = obj;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C52370NzJ)) {
            return false;
        }
        C52370NzJ c52370NzJ = (C52370NzJ) r4;
        return Intrinsics.LJI(c52370NzJ.LL.getCid(), this.LL.getCid()) && Intrinsics.LJI(c52370NzJ.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C52370NzJ) {
            return Intrinsics.LJI(((C52370NzJ) r3).LL.getCid(), this.LL.getCid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52370NzJ)) {
            return false;
        }
        C52370NzJ c52370NzJ = (C52370NzJ) obj;
        return Intrinsics.LJI(this.LL, c52370NzJ.LL) && Intrinsics.LJI(this.LLJJIJI, c52370NzJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c52370NzJ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c52370NzJ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c52370NzJ.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Object obj = this.LLJJJ;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInlineBannerOverflowItem(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", thumbnailPath=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", synthesisHandle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
