package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ctC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208220ctC extends AbstractC207290crh {
    public final Comment LLJJIJIIJIL;
    public final Bitmap LLJJIJIL;
    public final EnumC208210ctB LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C208220ctC() {
        this(null, null, EnumC208210ctB.POST, "", false, true, false);
    }

    public C208220ctC(Comment comment, Bitmap bitmap, EnumC208210ctB enumC208210ctB, String str, boolean z, boolean z2, boolean z3) {
        super(null, null, null);
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = enumC208210ctB;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
    }

    public final C208220ctC copy(Comment comment, Bitmap bitmap, EnumC208210ctB enumC208210ctB, String str, boolean z, boolean z2, boolean z3) {
        return new C208220ctC(comment, bitmap, enumC208210ctB, str, z, z2, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208220ctC)) {
            return false;
        }
        C208220ctC c208220ctC = (C208220ctC) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c208220ctC.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c208220ctC.LLJJIJIL) && this.LLJJJ == c208220ctC.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c208220ctC.LLJJJIL) && this.LLJJJJ == c208220ctC.LLJJJJ && this.LLJJJJJIL == c208220ctC.LLJJJJJIL && this.LLJJJJLIIL == c208220ctC.LLJJJJLIIL;
    }

    public final boolean getAutoSaveDraft() {
        return this.LLJJJJJIL;
    }

    public final Comment getCommentInfo() {
        return this.LLJJIJIIJIL;
    }

    public final String getCommentPostMethod() {
        return this.LLJJJIL;
    }

    public final Bitmap getCoverBitmap() {
        return this.LLJJIJIL;
    }

    public final boolean getEnableSmallVideoCard() {
        return this.LLJJJJLIIL;
    }

    public final EnumC208210ctB getForwardTo() {
        return this.LLJJJ;
    }

    public final boolean getPostTextMode() {
        return this.LLJJJJ;
    }

    public int hashCode() {
        Comment comment = this.LLJJIJIIJIL;
        int iHashCode = (comment == null ? 0 : comment.hashCode()) * 31;
        Bitmap bitmap = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        String str = this.LLJJJIL;
        return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentForwardConfig(commentInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", coverBitmap=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", forwardTo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", commentPostMethod=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", postTextMode=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", autoSaveDraft=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enableSmallVideoCard=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
