package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52320NzE extends C48610NtF {
    public final Comment LLJJJ;
    public final C0OB1 LLJJJIL;

    public C52320NzE(Comment comment, C0OB1 c0ob1) {
        super(comment, c0ob1);
        this.LLJJJ = comment;
        this.LLJJJIL = c0ob1;
    }

    public static C52320NzE LIZLLL(C52320NzE c52320NzE, C0OB1 c0ob1) {
        Comment comment = c52320NzE.LLJJJ;
        c52320NzE.getClass();
        return new C52320NzE(comment, c0ob1);
    }

    @Override // X.C48610NtF, X.AbstractC48600NtE
    public final Comment LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C48610NtF
    public final C0OB1 LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52320NzE)) {
            return false;
        }
        C52320NzE c52320NzE = (C52320NzE) obj;
        return Intrinsics.LJI(this.LLJJJ, c52320NzE.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c52320NzE.LLJJJIL);
    }

    public final int hashCode() {
        return (this.LLJJJ.hashCode() * 31) + this.LLJJJIL.hashCode();
    }

    @Override // X.C48610NtF
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoPermissionVideoCommentHistoryItem(comment=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
