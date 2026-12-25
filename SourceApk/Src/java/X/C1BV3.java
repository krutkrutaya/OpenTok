package X;

import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV3 {
    public final List<String> LIZ;
    public final TagBoundBoxStruct LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;

    public C1BV3(List<String> list, TagBoundBoxStruct tagBoundBoxStruct, int i, int i2, int i3, float f) {
        this.LIZ = list;
        this.LIZIZ = tagBoundBoxStruct;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BV3)) {
            return false;
        }
        C1BV3 c1bv3 = (C1BV3) obj;
        return Intrinsics.LJI(this.LIZ, c1bv3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1bv3.LIZIZ) && this.LIZJ == c1bv3.LIZJ && this.LIZLLL == c1bv3.LIZLLL && this.LJ == c1bv3.LJ && Float.compare(this.LJFF, c1bv3.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(urls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bbox=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", side=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", frameHeight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
