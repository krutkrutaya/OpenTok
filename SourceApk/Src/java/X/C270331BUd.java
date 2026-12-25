package X;

import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270331BUd {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final TagBoundBoxStruct LJ;
    public final Long LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final List<String> LJIIIZ;

    public C270331BUd(String str, String str2, String str3, List<String> list, TagBoundBoxStruct tagBoundBoxStruct, Long l, String str4, int i, int i2, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = tagBoundBoxStruct;
        this.LJFF = l;
        this.LJI = str4;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270331BUd)) {
            return false;
        }
        C270331BUd c270331BUd = (C270331BUd) obj;
        return Intrinsics.LJI(this.LIZ, c270331BUd.LIZ) && Intrinsics.LJI(this.LIZIZ, c270331BUd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c270331BUd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c270331BUd.LIZLLL) && Intrinsics.LJI(this.LJ, c270331BUd.LJ) && Intrinsics.LJI(this.LJFF, c270331BUd.LJFF) && Intrinsics.LJI(this.LJI, c270331BUd.LJI) && this.LJII == c270331BUd.LJII && this.LJIIIIZZ == c270331BUd.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c270331BUd.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LJI;
        return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchFeedbarEntity(entityId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entityName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageUri=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bbox=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", frameTimeMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", backtrace=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", frameWidth=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", frameHeight=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", thumbnailUrls=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
