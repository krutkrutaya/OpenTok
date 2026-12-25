package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52380NzK implements 07QX {
    public final Comment LL;
    public final CommentContextSource LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C52380NzK(Comment comment, CommentContextSource commentContextSource, boolean z) {
        this.LL = comment;
        this.LLJJIJI = commentContextSource;
        this.LLJJIJIIJIL = z;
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
        if (!(obj instanceof C52380NzK)) {
            return false;
        }
        C52380NzK c52380NzK = (C52380NzK) obj;
        return Intrinsics.LJI(this.LL, c52380NzK.LL) && Intrinsics.LJI(this.LLJJIJI, c52380NzK.LLJJIJI) && this.LLJJIJIIJIL == c52380NzK.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CommentContextSource commentContextSource = this.LLJJIJI;
        return ((iHashCode + (commentContextSource == null ? 0 : commentContextSource.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentTranslationBannerItem(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contextSource=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSecondaryReply=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
