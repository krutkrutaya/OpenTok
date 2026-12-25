package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51820NyQ extends C48610NtF implements Cloneable {
    public final Comment LLJJJ;
    public final C0OB1 LLJJJIL;

    public C51820NyQ(Comment comment, C0OB1 c0ob1) {
        super(comment, c0ob1);
        this.LLJJJ = comment;
        this.LLJJJIL = c0ob1;
    }

    public static C51820NyQ LJ(C51820NyQ c51820NyQ, C0OB1 c0ob1) {
        Comment comment = c51820NyQ.LLJJJ;
        c51820NyQ.getClass();
        return new C51820NyQ(comment, c0ob1);
    }

    @Override // X.C48610NtF, X.AbstractC48600NtE
    public final Comment LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C48610NtF
    public final C0OB1 LIZIZ() {
        return this.LLJJJIL;
    }

    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final C51820NyQ clone() {
        C51820NyQ c51820NyQ = new C51820NyQ(this.LLJJJ.clone(), C0OB1.LIZ(this.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, null, 67108863));
        C0OB2 c0ob2 = new C0OB2();
        c0ob2.LIZ = c51820NyQ.LLJJIJIL.LIZ;
        c51820NyQ.LLJJIJIL = c0ob2;
        return c51820NyQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51820NyQ)) {
            return false;
        }
        C51820NyQ c51820NyQ = (C51820NyQ) obj;
        return Intrinsics.LJI(this.LLJJJ, c51820NyQ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c51820NyQ.LLJJJIL);
    }

    public final int hashCode() {
        return (this.LLJJJ.hashCode() * 31) + this.LLJJJIL.hashCode();
    }

    @Override // X.C48610NtF
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentItem(comment=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
