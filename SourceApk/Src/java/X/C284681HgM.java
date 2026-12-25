package X;

import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284681HgM extends AbstractC284691HgN {
    public final PhotoTemplateAsset LIZ;

    public C284681HgM(PhotoTemplateAsset photoTemplateAsset) {
        this.LIZ = photoTemplateAsset;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C284681HgM) && Intrinsics.LJI(this.LIZ, ((C284681HgM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ItemShow(photoTemplateAsset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
