package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269161NYy extends C1NZ0 {
    public final Image LIZ;
    public final int LIZIZ = 0;
    public final int LIZJ;

    public C269161NYy(Image image, int i) {
        this.LIZ = image;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269161NYy)) {
            return false;
        }
        C269161NYy c269161NYy = (C269161NYy) obj;
        return Intrinsics.LJI(this.LIZ, c269161NYy.LIZ) && this.LIZIZ == c269161NYy.LIZIZ && this.LIZJ == c269161NYy.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strokeColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
