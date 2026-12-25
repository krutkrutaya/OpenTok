package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260561GiY extends AbstractC260521GiU {
    public final UrlModel LIZ;
    public final String LIZIZ;
    public final UrlModel LIZJ;

    public C260561GiY(String str, UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ = urlModel;
        this.LIZIZ = str;
        this.LIZJ = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260561GiY)) {
            return false;
        }
        C260561GiY c260561GiY = (C260561GiY) obj;
        return Intrinsics.LJI(this.LIZ, c260561GiY.LIZ) && Intrinsics.LJI(this.LIZIZ, c260561GiY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c260561GiY.LIZJ);
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel2 = this.LIZJ;
        return iHashCode2 + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Photo(imageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewCountText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", downloadUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
