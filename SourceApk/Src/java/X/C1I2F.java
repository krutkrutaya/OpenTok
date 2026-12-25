package X;

import com.ss.ugc.aweme.creation.base.AnchorModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2F {
    public final 0qJY LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<AnchorModel> LJ;
    public final Map<String, String> LJFF;
    public final String LJI;
    public final Function1<Boolean, Unit> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1I2F(0qJY r1, String str, String str2, String str3, List<? extends AnchorModel> list, Map<String, String> map, String str4, Function1<? super Boolean, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = list;
        this.LJFF = map;
        this.LJI = str4;
        this.LJII = function1;
    }

    public static C1I2F LIZ(C1I2F c1i2f, 0qJY r10, String str, AwS89S1200000_35_I1 awS89S1200000_35_I1, int i) {
        Function1<Boolean, Unit> function1 = awS89S1200000_35_I1;
        String str2 = str;
        0qJY r1 = r10;
        if ((i & 1) != 0) {
            r1 = c1i2f.LIZ;
        }
        String str3 = (i & 2) != 0 ? c1i2f.LIZIZ : null;
        if ((i & 4) != 0) {
            str2 = c1i2f.LIZJ;
        }
        String str4 = (i & 8) != 0 ? c1i2f.LIZLLL : null;
        List<AnchorModel> list = (i & 16) != 0 ? c1i2f.LJ : null;
        Map<String, String> map = (i & 32) != 0 ? c1i2f.LJFF : null;
        String str5 = (i & 64) != 0 ? c1i2f.LJI : null;
        if ((i & 128) != 0) {
            function1 = c1i2f.LJII;
        }
        c1i2f.getClass();
        return new C1I2F(r1, str3, str2, str4, list, map, str5, function1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I2F)) {
            return false;
        }
        C1I2F c1i2f = (C1I2F) obj;
        return Intrinsics.LJI(this.LIZ, c1i2f.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i2f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i2f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i2f.LIZLLL) && Intrinsics.LJI(this.LJ, c1i2f.LJ) && Intrinsics.LJI(this.LJFF, c1i2f.LJFF) && Intrinsics.LJI(this.LJI, c1i2f.LJI) && Intrinsics.LJI(this.LJII, c1i2f.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        Function1<Boolean, Unit> function1 = this.LJII;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GameRecordPostModel(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchors=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createAwemeForm=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onResult=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
