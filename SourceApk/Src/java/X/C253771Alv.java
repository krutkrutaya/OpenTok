package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Alv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253771Alv implements 06Kn {
    public final List<ImageData> LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC253931AmB LLJJIJIL;

    public C253771Alv() {
        this(0);
    }

    public C253771Alv(int i) {
        this(03FD.INSTANCE, 0, false, EnumC253931AmB.LOADING);
    }

    public C253771Alv(List<ImageData> list, int i, boolean z, EnumC253931AmB enumC253931AmB) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC253931AmB;
    }

    public static C253771Alv LIZ(C253771Alv c253771Alv, List list, int i, EnumC253931AmB enumC253931AmB, int i2) {
        if ((i2 & 1) != 0) {
            list = c253771Alv.LL;
        }
        if ((i2 & 2) != 0) {
            i = c253771Alv.LLJJIJI;
        }
        boolean z = (i2 & 4) != 0 ? c253771Alv.LLJJIJIIJIL : false;
        if ((i2 & 8) != 0) {
            enumC253931AmB = c253771Alv.LLJJIJIL;
        }
        c253771Alv.getClass();
        return new C253771Alv(list, i, z, enumC253931AmB);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253771Alv)) {
            return false;
        }
        C253771Alv c253771Alv = (C253771Alv) obj;
        return Intrinsics.LJI(this.LL, c253771Alv.LL) && this.LLJJIJI == c253771Alv.LLJJIJI && this.LLJJIJIIJIL == c253771Alv.LLJJIJIIJIL && this.LLJJIJIL == c253771Alv.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchImageLandingPageVMState(imageDataList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", totalImages=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasLoadMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
