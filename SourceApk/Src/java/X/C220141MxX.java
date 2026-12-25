package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220141MxX {
    public final boolean LIZ;
    public final CommentImageStruct LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C220141MxX(boolean z, CommentImageStruct commentImageStruct, boolean z2, String str, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = commentImageStruct;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220141MxX)) {
            return false;
        }
        C220141MxX c220141MxX = (C220141MxX) obj;
        return this.LIZ == c220141MxX.LIZ && Intrinsics.LJI(this.LIZIZ, c220141MxX.LIZIZ) && this.LIZJ == c220141MxX.LIZJ && Intrinsics.LJI(this.LIZLLL, c220141MxX.LIZLLL) && this.LJ == c220141MxX.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        CommentImageStruct commentImageStruct = this.LIZIZ;
        int iHashCode = (((iT2 + (commentImageStruct == null ? 0 : commentImageStruct.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoActionTarget(isMultiPhoto=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTargetImageLivePhoto=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photoToStickerUri=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", canTargetImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
