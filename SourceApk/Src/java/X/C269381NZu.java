package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.DropdownProperty;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PropClientMetadata;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.Prop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269381NZu implements 0kaE, 0kmu, 0kn6, InterfaceC269361NZs, 0kRK {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final String LL;
    public final PropButton LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<DropdownProperty> LLJJIJIL;
    public final PropClientMetadata LLJJJ;
    public final Icon LLJJJIL;
    public final List<String> LLJJJJ;
    public final Integer LLJJJJJIL;
    public final InsuranceInfo LLJJJJLIIL;
    public final String LLJJL;
    public String LLJJLIIIJLLLLLLLZ = "undefined";
    public String LLJL = "undefined";
    public 0kna LLJLIL;

    public C269381NZu(String str, PropButton propButton, String str2, List<DropdownProperty> list, PropClientMetadata propClientMetadata, Icon icon, List<String> list2, Integer num, InsuranceInfo insuranceInfo, String str3) {
        this.LL = str;
        this.LLJJIJI = propButton;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
        this.LLJJJ = propClientMetadata;
        this.LLJJJIL = icon;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = insuranceInfo;
        this.LLJJL = str3;
    }

    @Override // X.InterfaceC269361NZs
    public final PropButton LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC269361NZs
    public final String LIZLLL() {
        return this.LL;
    }

    @Override // X.InterfaceC269361NZs
    public final String LJ() {
        return null;
    }

    public final void LJIIIIZZ(0kna r1) {
        this.LLJLIL = r1;
    }

    @Override // X.InterfaceC269361NZs
    public final List<String> LJIIIZ() {
        return this.LLJJJJ;
    }

    public final 0kna LJIJJ() {
        return this.LLJLIL;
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
        if (!(obj instanceof C269381NZu)) {
            return false;
        }
        C269381NZu c269381NZu = (C269381NZu) obj;
        return Intrinsics.LJI(this.LL, c269381NZu.LL) && Intrinsics.LJI(this.LLJJIJI, c269381NZu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c269381NZu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c269381NZu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c269381NZu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c269381NZu.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c269381NZu.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c269381NZu.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c269381NZu.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c269381NZu.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getGodaNodeId() {
        return this.LLJL;
    }

    public final String getItemId() {
        return null;
    }

    @Override // X.InterfaceC269361NZs
    public final List<Prop> getProps() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC269361NZs
    public final String getRegion() {
        return this.LLJJL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PropButton propButton = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (propButton == null ? 0 : propButton.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<DropdownProperty> list = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        PropClientMetadata propClientMetadata = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (propClientMetadata == null ? 0 : propClientMetadata.hashCode())) * 31;
        Icon icon = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (icon == null ? 0 : icon.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        InsuranceInfo insuranceInfo = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (insuranceInfo == null ? 0 : insuranceInfo.hashCode())) * 31;
        String str3 = this.LLJJL;
        return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPropDropdownItemVO(propTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", propButton=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dropdownDelimiter=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dropdownProperties=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", propClientMetadata=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", dropdownIcon=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", checkedSkuIds=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", productQuantity=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", insuranceInfo=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", region=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 03FD.INSTANCE;
    }
}
