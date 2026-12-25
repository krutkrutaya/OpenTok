package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221140zQx {
    public final long LIZ;
    public final ImageModel LIZIZ;
    public final ImageModel LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C221140zQx(long j, ImageModel imageModel, ImageModel imageModel2, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = imageModel;
        this.LIZJ = imageModel2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221140zQx)) {
            return false;
        }
        C221140zQx c221140zQx = (C221140zQx) obj;
        return this.LIZ == c221140zQx.LIZ && Intrinsics.LJI(this.LIZIZ, c221140zQx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c221140zQx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c221140zQx.LIZLLL) && Intrinsics.LJI(this.LJ, c221140zQx.LJ) && Intrinsics.LJI(this.LJFF, c221140zQx.LJFF) && Intrinsics.LJI(this.LJI, c221140zQx.LJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        ImageModel imageModel = this.LIZIZ;
        int iHashCode = (iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.LIZJ;
        return ((((((((iHashCode + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftMoodModel(moodId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", giftListHex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", secondaryPageHex=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
