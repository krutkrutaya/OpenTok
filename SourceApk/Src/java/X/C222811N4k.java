package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222811N4k implements 07QX {
    public final Comment LL;
    public final int LLJJIJI;

    public C222811N4k(Comment comment, int i) {
        this.LL = comment;
        this.LLJJIJI = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return areItemTheSame(r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C222811N4k)) {
            return false;
        }
        C222811N4k c222811N4k = (C222811N4k) r3;
        return Intrinsics.LJI(this.LL.getCid(), c222811N4k.LL.getCid()) && this.LLJJIJI == c222811N4k.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222811N4k)) {
            return false;
        }
        C222811N4k c222811N4k = (C222811N4k) obj;
        return Intrinsics.LJI(this.LL, c222811N4k.LL) && this.LLJJIJI == c222811N4k.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInnerPhotoPageItem(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
