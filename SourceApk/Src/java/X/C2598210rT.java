package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2598210rT implements 07QX {
    public static final Map<String, Integer> LLJJIJIL = new LinkedHashMap();
    public final InterfaceC2598310rU LL;
    public final int LLJJIJI;
    public final BaseImage LLJJIJIIJIL;

    public C2598210rT(InterfaceC2598310rU interfaceC2598310rU, int i, BaseImage baseImage) {
        this.LL = interfaceC2598310rU;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = baseImage;
    }

    public final boolean areContentsTheSame(07QX r9) {
        if (!(r9 instanceof C2598210rT)) {
            return false;
        }
        C2598210rT c2598210rT = (C2598210rT) r9;
        if (c2598210rT.LLJJIJI != this.LLJJIJI || !Intrinsics.LJI(c2598210rT.LL.LLJILLL(), this.LL.LLJILLL()) || c2598210rT.LL.LJL() != this.LL.LJL() || c2598210rT.LL.LLLLIILL() != this.LL.LLLLIILL()) {
            return false;
        }
        if (!(this.LL instanceof InterfaceC2598910ra)) {
            BaseImage baseImage = c2598210rT.LLJJIJIIJIL;
            String str = baseImage != null ? baseImage.imageUuid : null;
            BaseImage baseImage2 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(str, baseImage2 != null ? baseImage2.imageUuid : null)) {
                return false;
            }
        }
        BaseImage baseImage3 = c2598210rT.LLJJIJIIJIL;
        String str2 = baseImage3 != null ? baseImage3.imageId : null;
        BaseImage baseImage4 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(str2, baseImage4 != null ? baseImage4.imageId : null)) {
            return false;
        }
        BaseImage baseImage5 = c2598210rT.LLJJIJIIJIL;
        List list = baseImage5 != null ? baseImage5.urlList : null;
        BaseImage baseImage6 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(list, baseImage6 != null ? baseImage6.urlList : null)) {
            return false;
        }
        BaseImage baseImage7 = c2598210rT.LLJJIJIIJIL;
        List list2 = baseImage7 != null ? baseImage7.thumbnailUrlList : null;
        BaseImage baseImage8 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(list2, baseImage8 != null ? baseImage8.thumbnailUrlList : null)) {
            return false;
        }
        BaseImage baseImage9 = c2598210rT.LLJJIJIIJIL;
        List<String> listLIZJ = baseImage9 != null ? C2634610xL.LIZJ(baseImage9) : null;
        BaseImage baseImage10 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(listLIZJ, baseImage10 != null ? C2634610xL.LIZJ(baseImage10) : null)) {
            return false;
        }
        if (this.LL instanceof InterfaceC2598910ra) {
            if (!Intrinsics.LJI(C2598810rZ.LIZ(c2598210rT.LL), C2598810rZ.LIZ(this.LL)) || !Intrinsics.LJI(c2598210rT.LL.LJLI(), this.LL.LJLI())) {
                return false;
            }
            List<ImageAction> listLJLJJI = c2598210rT.LL.LJLJJI();
            Object objLJJLIIIJ = listLJLJJI != null ? 03SI.LJJLIIIJ(this.LLJJIJI, listLJLJJI) : null;
            List<ImageAction> listLJLJJI2 = this.LL.LJLJJI();
            if (!Intrinsics.LJI(objLJJLIIIJ, listLJLJJI2 != null ? 03SI.LJJLIIIJ(this.LLJJIJI, listLJLJJI2) : null) || c2598210rT.LL.LJJJIL() != this.LL.LJJJIL() || c2598210rT.LL.LLLLLLLLL() != this.LL.LLLLLLLLL()) {
                return false;
            }
            BaseImage baseImage11 = c2598210rT.LLJJIJIIJIL;
            String str3 = baseImage11 != null ? baseImage11.uri : null;
            BaseImage baseImage12 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(str3, baseImage12 != null ? baseImage12.uri : null)) {
                return false;
            }
            BaseImage baseImage13 = c2598210rT.LLJJIJIIJIL;
            Integer numValueOf = baseImage13 != null ? Integer.valueOf(baseImage13.width) : null;
            BaseImage baseImage14 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(numValueOf, baseImage14 != null ? Integer.valueOf(baseImage14.width) : null)) {
                return false;
            }
            BaseImage baseImage15 = c2598210rT.LLJJIJIIJIL;
            Integer numValueOf2 = baseImage15 != null ? Integer.valueOf(baseImage15.height) : null;
            BaseImage baseImage16 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(numValueOf2, baseImage16 != null ? Integer.valueOf(baseImage16.height) : null)) {
                return false;
            }
        }
        return true;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C2598210rT)) {
            return false;
        }
        C2598210rT c2598210rT = (C2598210rT) r4;
        return c2598210rT.LLJJIJI == this.LLJJIJI && Intrinsics.LJI(C2598810rZ.LIZ(c2598210rT.LL), C2598810rZ.LIZ(this.LL));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2598210rT)) {
            return false;
        }
        C2598210rT c2598210rT = (C2598210rT) obj;
        return Intrinsics.LJI(this.LL, c2598210rT.LL) && this.LLJJIJI == c2598210rT.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c2598210rT.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        BaseImage baseImage = this.LLJJIJIIJIL;
        return iHashCode + (baseImage == null ? 0 : baseImage.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerImageListItem(imageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
