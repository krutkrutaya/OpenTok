package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B8M implements 06Kn {
    public final Comment LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C1B8M() {
        this(0);
    }

    public /* synthetic */ C1B8M(int i) {
        this(null, 0, null, 0L);
    }

    public C1B8M(Comment comment, int i, String str, long j) {
        this.LL = comment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public static C1B8M LIZ(C1B8M c1b8m, Comment comment, int i, String str, long j, int i2) {
        long j2 = j;
        String str2 = str;
        int i3 = i;
        Comment comment2 = comment;
        if ((i2 & 1) != 0) {
            comment2 = c1b8m.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c1b8m.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str2 = c1b8m.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            j2 = c1b8m.LLJJIJIL;
        }
        c1b8m.getClass();
        return new C1B8M(comment2, i3, str2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B8M)) {
            return false;
        }
        C1B8M c1b8m = (C1B8M) obj;
        return Intrinsics.LJI(this.LL, c1b8m.LL) && this.LLJJIJI == c1b8m.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1b8m.LLJJIJIIJIL) && this.LLJJIJIL == c1b8m.LLJJIJIL;
    }

    public final int hashCode() {
        Comment comment = this.LL;
        int iHashCode = (((comment == null ? 0 : comment.hashCode()) * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDetailCommentState(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", outCid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", startShowTime=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
