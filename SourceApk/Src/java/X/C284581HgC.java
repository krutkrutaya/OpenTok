package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284581HgC extends AbstractC284691HgN {
    public final CategoryInfo LIZ;

    public C284581HgC(CategoryInfo categoryInfo) {
        this.LIZ = categoryInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C284581HgC) && Intrinsics.LJI(this.LIZ, ((C284581HgC) obj).LIZ);
    }

    public final int hashCode() {
        CategoryInfo categoryInfo = this.LIZ;
        if (categoryInfo == null) {
            return 0;
        }
        return categoryInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SelectedTab(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
