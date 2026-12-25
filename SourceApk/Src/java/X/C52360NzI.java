package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52360NzI implements 07QX {
    public final Comment LL;
    public final CommentContextSource LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0dpn LLJJIJIL;

    public /* synthetic */ C52360NzI(Comment comment, CommentContextSource commentContextSource, boolean z) {
        this(comment, commentContextSource, z, 0dpn.DEFAULT);
    }

    public C52360NzI(Comment comment, CommentContextSource commentContextSource, boolean z, 0dpn r4) {
        this.LL = comment;
        this.LLJJIJI = commentContextSource;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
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
        if (!(obj instanceof C52360NzI)) {
            return false;
        }
        C52360NzI c52360NzI = (C52360NzI) obj;
        return Intrinsics.LJI(this.LL, c52360NzI.LL) && Intrinsics.LJI(this.LLJJIJI, c52360NzI.LLJJIJI) && this.LLJJIJIIJIL == c52360NzI.LLJJIJIIJIL && this.LLJJIJIL == c52360NzI.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CommentContextSource commentContextSource = this.LLJJIJI;
        return ((((iHashCode + (commentContextSource == null ? 0 : commentContextSource.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentTranslationCTABannerItem(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contextSource=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMarginBottom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
