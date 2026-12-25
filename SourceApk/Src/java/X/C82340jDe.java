package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82340jDe extends AbstractC82580jEc {
    public final SkuSelection LLJJJIL;
    public final List<String> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C82340jDe() {
        this(null, 0 == true ? 1 : 0, 15);
    }

    public /* synthetic */ C82340jDe(SkuSelection skuSelection, List list, int i) {
        this((i & 1) != 0 ? null : skuSelection, (i & 2) != 0 ? null : list, false, null);
    }

    public C82340jDe(SkuSelection skuSelection, List<String> list, boolean z, Boolean bool) {
        this.LLJJJIL = skuSelection;
        this.LLJJJJ = list;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = bool;
        this.LLJJL = "sku_selector";
        this.LLJJLIIIJLLLLLLLZ = "sku_selection_item";
    }

    public static C82340jDe LIZLLL(C82340jDe c82340jDe, SkuSelection skuSelection, List list, Boolean bool, int i) {
        if ((i & 1) != 0) {
            skuSelection = c82340jDe.LLJJJIL;
        }
        if ((i & 2) != 0) {
            list = c82340jDe.LLJJJJ;
        }
        boolean z = (i & 4) != 0 ? c82340jDe.LLJJJJJIL : false;
        if ((i & 8) != 0) {
            bool = c82340jDe.LLJJJJLIIL;
        }
        c82340jDe.getClass();
        return new C82340jDe(skuSelection, list, z, bool);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C82340jDe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82340jDe)) {
            return false;
        }
        C82340jDe c82340jDe = (C82340jDe) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82340jDe.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82340jDe.LLJJJJ) && this.LLJJJJJIL == c82340jDe.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c82340jDe.LLJJJJLIIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        SkuSelection skuSelection = this.LLJJJIL;
        int iHashCode = (skuSelection == null ? 0 : skuSelection.hashCode()) * 31;
        List<String> list = this.LLJJJJ;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        Boolean bool = this.LLJJJJLIIL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USSkuModuleVO(skuSelection=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", checkedSkuArray=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isShowSkeleton=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", disableClick=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
