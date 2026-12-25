package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52310NzD extends C48610NtF implements Cloneable {
    public final Comment LLJJJ;
    public final C0OB1 LLJJJIL;

    public C52310NzD(Comment comment, C0OB1 c0ob1) {
        super(comment, c0ob1);
        this.LLJJJ = comment;
        this.LLJJJIL = c0ob1;
    }

    public static C52310NzD LJ(C52310NzD c52310NzD, C0OB1 c0ob1) {
        Comment comment = c52310NzD.LLJJJ;
        c52310NzD.getClass();
        return new C52310NzD(comment, c0ob1);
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
    public final C52310NzD clone() {
        C52310NzD c52310NzD = new C52310NzD(this.LLJJJ.clone(), C0OB1.LIZ(this.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, null, 67108863));
        C0OB2 c0ob2 = new C0OB2();
        c0ob2.LIZ = c52310NzD.LLJJIJIL.LIZ;
        c52310NzD.LLJJIJIL = c0ob2;
        return c52310NzD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52310NzD)) {
            return false;
        }
        C52310NzD c52310NzD = (C52310NzD) obj;
        return Intrinsics.LJI(this.LLJJJ, c52310NzD.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c52310NzD.LLJJJIL);
    }

    public final int hashCode() {
        return (this.LLJJJ.hashCode() * 31) + this.LLJJJIL.hashCode();
    }

    @Override // X.C48610NtF
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSecondaryItem(comment=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
