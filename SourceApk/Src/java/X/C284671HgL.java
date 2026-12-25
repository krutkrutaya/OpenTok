package X;

import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284671HgL extends AbstractC284691HgN {
    public final PhotoTemplateAsset LIZ;
    public final int LIZIZ;

    public C284671HgL(PhotoTemplateAsset photoTemplateAsset, int i) {
        this.LIZ = photoTemplateAsset;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284671HgL)) {
            return false;
        }
        C284671HgL c284671HgL = (C284671HgL) obj;
        return Intrinsics.LJI(this.LIZ, c284671HgL.LIZ) && this.LIZIZ == c284671HgL.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClickItem(photoTemplateAsset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
