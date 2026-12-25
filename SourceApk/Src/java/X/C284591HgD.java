package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284591HgD extends AbstractC284691HgN {
    public final CategoryInfo LIZ;
    public final boolean LIZIZ;

    public C284591HgD(CategoryInfo categoryInfo, boolean z) {
        this.LIZ = categoryInfo;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284591HgD)) {
            return false;
        }
        C284591HgD c284591HgD = (C284591HgD) obj;
        return Intrinsics.LJI(this.LIZ, c284591HgD.LIZ) && this.LIZIZ == c284591HgD.LIZIZ;
    }

    public final int hashCode() {
        CategoryInfo categoryInfo = this.LIZ;
        return ((categoryInfo == null ? 0 : categoryInfo.hashCode()) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClickTab(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceUpdate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
