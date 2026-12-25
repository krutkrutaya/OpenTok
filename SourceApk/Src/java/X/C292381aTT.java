package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aTT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292381aTT {
    public final int LIZ;
    public final EnumC292421aTX LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final List<String> LJFF;

    public C292381aTT(int i, EnumC292421aTX enumC292421aTX, List<String> list, int i2, String str, List<String> list2) {
        this.LIZ = i;
        this.LIZIZ = enumC292421aTX;
        this.LIZJ = list;
        this.LIZLLL = i2;
        this.LJ = str;
        this.LJFF = list2;
    }

    public final List<String> LIZ() {
        List<String> listSingletonList = this.LJFF;
        if (listSingletonList.isEmpty()) {
            listSingletonList = this.LIZLLL == 1 ? Collections.singletonList(this.LJ) : 03FD.INSTANCE;
        }
        return listSingletonList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292381aTT)) {
            return false;
        }
        C292381aTT c292381aTT = (C292381aTT) obj;
        return this.LIZ == c292381aTT.LIZ && this.LIZIZ == c292381aTT.LIZIZ && Intrinsics.LJI(this.LIZJ, c292381aTT.LIZJ) && this.LIZLLL == c292381aTT.LIZLLL && Intrinsics.LJI(this.LJ, c292381aTT.LJ) && Intrinsics.LJI(this.LJFF, c292381aTT.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormQuestion(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inputCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inputFragments=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
