package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266181BEe implements InterfaceC266241BEk {
    public final 0c3f LIZ;
    public final EnumC266191BEf LIZIZ;
    public final EnumC266151BEb LIZJ;
    public final Integer LIZLLL;
    public final Drawable LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final EnumC266231BEj LJIIIIZZ;

    public C266181BEe(0c3f r3, EnumC266191BEf enumC266191BEf, EnumC266151BEb enumC266151BEb, Integer num, TuxIconDrawable tuxIconDrawable, Integer num2, boolean z, Integer num3, EnumC266231BEj enumC266231BEj, int i) {
        enumC266191BEf = (i & 2) != 0 ? EnumC266191BEf.SQUARE : enumC266191BEf;
        enumC266151BEb = (i & 4) != 0 ? EnumC266151BEb.SCALE_FILL : enumC266151BEb;
        num = (i & 8) != 0 ? null : num;
        tuxIconDrawable = (i & 16) != 0 ? null : tuxIconDrawable;
        num2 = (i & 32) != 0 ? null : num2;
        z = (i & 64) != 0 ? true : z;
        num3 = (i & 128) != 0 ? null : num3;
        enumC266231BEj = (i & 256) != 0 ? EnumC266231BEj.NORMAL : enumC266231BEj;
        this.LIZ = r3;
        this.LIZIZ = enumC266191BEf;
        this.LIZJ = enumC266151BEb;
        this.LIZLLL = num;
        this.LJ = tuxIconDrawable;
        this.LJFF = num2;
        this.LJI = z;
        this.LJII = num3;
        this.LJIIIIZZ = enumC266231BEj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266181BEe)) {
            return false;
        }
        C266181BEe c266181BEe = (C266181BEe) obj;
        return Intrinsics.LJI(this.LIZ, c266181BEe.LIZ) && this.LIZIZ == c266181BEe.LIZIZ && this.LIZJ == c266181BEe.LIZJ && Intrinsics.LJI(this.LIZLLL, c266181BEe.LIZLLL) && Intrinsics.LJI(this.LJ, c266181BEe.LJ) && Intrinsics.LJI(this.LJFF, c266181BEe.LJFF) && this.LJI == c266181BEe.LJI && Intrinsics.LJI(this.LJII, c266181BEe.LJII) && this.LJIIIIZZ == c266181BEe.LJIIIIZZ;
    }

    @Override // X.InterfaceC266241BEk
    public final EnumC266231BEj getSize() {
        return this.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Drawable drawable = this.LJ;
        int iHashCode3 = (iHashCode2 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Integer num3 = this.LJII;
        return ((iHashCode4 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Standard(imageSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageShape=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageDisplayType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failureImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paddingDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasDefaultBorder=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
