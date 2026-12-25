package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225531NEw extends AbstractC225631NFg {
    public final CommentImageModel LIZ;

    public C225531NEw(CommentImageModel commentImageModel) {
        this.LIZ = commentImageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225531NEw) && Intrinsics.LJI(this.LIZ, ((C225531NEw) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Photo(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
