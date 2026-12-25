package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247050xIv implements 06Kn {
    public final boolean LL;
    public final Map<EffectCategoryResponse, List<FilterBean>> LLJJIJI;
    public final FilterBean LLJJIJIIJIL;
    public final 084X<C247090xIz> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C247050xIv(boolean z, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, FilterBean filterBean, 084X<C247090xIz> r4) {
        this.LL = z;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = filterBean;
        this.LLJJIJIL = r4;
    }

    public static C247050xIv LIZ(C247050xIv c247050xIv, boolean z, Map map, FilterBean filterBean, 084X r5, int i) {
        if ((i & 1) != 0) {
            z = c247050xIv.LL;
        }
        if ((i & 2) != 0) {
            map = c247050xIv.LLJJIJI;
        }
        if ((i & 4) != 0) {
            filterBean = c247050xIv.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c247050xIv.LLJJIJIL;
        }
        c247050xIv.getClass();
        return new C247050xIv(z, map, filterBean, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247050xIv)) {
            return false;
        }
        C247050xIv c247050xIv = (C247050xIv) obj;
        return this.LL == c247050xIv.LL && Intrinsics.LJI(this.LLJJIJI, c247050xIv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c247050xIv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c247050xIv.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        FilterBean filterBean = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (filterBean == null ? 0 : filterBean.hashCode())) * 31;
        084X<C247090xIz> r0 = this.LLJJIJIL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterPanelState(showPanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedFilter=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterSwitchEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
