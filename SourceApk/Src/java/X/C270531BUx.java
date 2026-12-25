package X;

import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270531BUx implements InterfaceC76720nvf {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final List<String> LIZJ;
    public final TagBoundBoxStruct LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C270531BUx(CharSequence charSequence, CharSequence charSequence2, List<String> list, TagBoundBoxStruct tagBoundBoxStruct, int i, int i2) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = list;
        this.LIZLLL = tagBoundBoxStruct;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270531BUx)) {
            return false;
        }
        C270531BUx c270531BUx = (C270531BUx) obj;
        return Intrinsics.LJI(this.LIZ, c270531BUx.LIZ) && Intrinsics.LJI(this.LIZIZ, c270531BUx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c270531BUx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c270531BUx.LIZLLL) && this.LJ == c270531BUx.LJ && this.LJFF == c270531BUx.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearch(prefix=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", entityName=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", entityImageUrls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bbox=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", frameWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", frameHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
