package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211951MkK extends C211821Mk7 {
    public final Comment LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C211901MkF LLJJIJIL;

    public C211951MkK(Comment comment, boolean z, C211901MkF c211901MkF) {
        super(1);
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c211901MkF;
    }

    @Override // X.C211821Mk7
    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C211951MkK ? Intrinsics.LJI(((C211951MkK) r3).LLJJIJI.getText(), this.LLJJIJI.getText()) && Intrinsics.LJI(r3, this) : Intrinsics.LJI(r3, this);
    }

    @Override // X.C211821Mk7
    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211951MkK)) {
            return false;
        }
        C211951MkK c211951MkK = (C211951MkK) obj;
        return Intrinsics.LJI(this.LLJJIJI, c211951MkK.LLJJIJI) && this.LLJJIJIIJIL == c211951MkK.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c211951MkK.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJIJI.hashCode() * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        C211901MkF c211901MkF = this.LLJJIJIL;
        return iHashCode + (c211901MkF == null ? 0 : c211901MkF.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionBubbleCommentItem(comment=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forceInsert=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mobEventParam=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
