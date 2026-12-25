package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* renamed from: X.1Ncw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270181Ncw implements 0kjm {
    public final Image LL;
    public final boolean LLJJIJI;
    public final Float LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final m LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public final int LLJJJJJIL;

    public C270181Ncw(Image image, boolean z, Float f, boolean z2, m mVar) {
        this.LL = image;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = z2;
        this.LLJJJ = mVar;
        this.LLJJJIL = "undefined";
        this.LLJJJJ = "undefined";
        this.LLJJJJJIL = C1NYX.DESCRIPTION.getValue();
    }

    public /* synthetic */ C270181Ncw(Image image, boolean z, m mVar, int i) {
        this(image, false, null, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : mVar);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270181Ncw)) {
            return false;
        }
        C270181Ncw c270181Ncw = (C270181Ncw) obj;
        return Intrinsics.LJI(this.LL, c270181Ncw.LL) && this.LLJJIJI == c270181Ncw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c270181Ncw.LLJJIJIIJIL) && this.LLJJIJIL == c270181Ncw.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c270181Ncw.LLJJJ);
    }

    public final int getBrickName() {
        return this.LLJJJJJIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJJIL;
    }

    public final String getGodaNodeId() {
        return this.LLJJJJ;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Float f = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        m mVar = this.LLJJJ;
        return iHashCode2 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJJIL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductImageVO(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lastHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSizeGuide=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", descStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560164, 1), 0jde.LIZ(2131560094, 1)});
    }
}
