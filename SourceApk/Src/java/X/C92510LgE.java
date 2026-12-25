package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92510LgE extends ISearchCSIProfilerBannerRepoV3.CSIBannerUIState {
    public final SearchCSIBannerItemModel LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C92510LgE(SearchCSIBannerItemModel searchCSIBannerItemModel, int i, boolean z) {
        this.LIZ = searchCSIBannerItemModel;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92510LgE)) {
            return false;
        }
        C92510LgE c92510LgE = (C92510LgE) obj;
        return Intrinsics.LJI(this.LIZ, c92510LgE.LIZ) && this.LIZIZ == c92510LgE.LIZIZ && this.LIZJ == c92510LgE.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(banner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
