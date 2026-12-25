package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223281N6f extends C223261N6d {
    public final Comment LLJJIJIIJIL;
    public final C223291N6g LLJJIJIL;

    public C223281N6f(Comment comment, C223291N6g c223291N6g) {
        super(comment, c223291N6g);
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = c223291N6g;
    }

    @Override // X.C223261N6d
    public final Comment LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C223261N6d
    public final C223291N6g LIZIZ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223281N6f)) {
            return false;
        }
        C223281N6f c223281N6f = (C223281N6f) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c223281N6f.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c223281N6f.LLJJIJIL);
    }

    public final int hashCode() {
        return (this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode();
    }

    @Override // X.C223261N6d
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentItem(comment=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
