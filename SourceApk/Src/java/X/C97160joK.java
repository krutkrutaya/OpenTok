package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddressStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BenefitItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HintInvalidDynamicMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.NoAddressActionButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddressParam;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0joK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97160joK extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final HintInvalidDynamicMessage LLJLL;
    public final Boolean LLJLLIL;
    public final Boolean LLJLLL;
    public final String LLJZ;
    public boolean LLJZIJLIL;
    public final String LLL;
    public final AddressStarling LLLF;
    public final Integer LLLFF;
    public final Boolean LLLFFI;
    public final Boolean LLLFZ;
    public final Boolean LLLI;
    public final List<ShippingAddressRichInfo> LLLII;
    public final DeliveryInstructionInfo LLLIIII;
    public final SwitchRichInfo LLLIIIIL;
    public final List<BenefitItem> LLLIIIL;
    public final BenefitItem LLLIIL;
    public final HintInvalidDynamicMessage LLLIILIL;
    public final Integer LLLIL;
    public final Map<String, Object> LLLILZ;
    public final Integer LLLILZJ;
    public final Integer LLLILZLLLI;
    public final ShippingAddressParam LLLIZZ;
    public final Boolean LLLJ;
    public final String LLLJIL;
    public final BillStarlingText LLLJL;
    public final IdentityInfo LLLL;
    public final Boolean LLLLII;
    public final String LLLLIIIILLL;
    public final ECRichText LLLLIIL;
    public final boolean LLLLIILL;
    public final boolean LLLLIILLL;
    public final List<NoAddressActionButton> LLLLIL;
    public final String LLLLILI;
    public final String LLLLJ;

    public C97160joK(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, HintInvalidDynamicMessage hintInvalidDynamicMessage, Boolean bool, Boolean bool2, String str9, String str10, AddressStarling addressStarling, Integer num, Boolean bool3, Boolean bool4, List list, DeliveryInstructionInfo deliveryInstructionInfo, SwitchRichInfo switchRichInfo, List list2, BenefitItem benefitItem, HintInvalidDynamicMessage hintInvalidDynamicMessage2, Integer num2, Map map, Integer num3, Integer num4, ShippingAddressParam shippingAddressParam, Boolean bool5, String str11, BillStarlingText billStarlingText, IdentityInfo identityInfo, Boolean bool6, String str12, ECRichText eCRichText, boolean z2, boolean z3, List list3, int i, int i2) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, z, str7, str8, hintInvalidDynamicMessage, bool, bool2, (i & 4096) != 0 ? null : str9, false, (i & 16384) != 0 ? null : str10, (32768 & i) != 0 ? null : addressStarling, (65536 & i) != 0 ? null : num, (Boolean) null, (262144 & i) != 0 ? null : bool3, (524288 & i) != 0 ? null : bool4, (List<ShippingAddressRichInfo>) list, deliveryInstructionInfo, switchRichInfo, (List<BenefitItem>) ((8388608 & i) != 0 ? null : list2), (16777216 & i) != 0 ? null : benefitItem, (33554432 & i) != 0 ? null : hintInvalidDynamicMessage2, num2, (Map<String, ? extends Object>) map, (268435456 & i) != 0 ? null : num3, (536870912 & i) != 0 ? 1 : num4, (1073741824 & i) != 0 ? null : shippingAddressParam, (i & Integer.MIN_VALUE) != 0 ? null : bool5, (i2 & 1) != 0 ? null : str11, (i2 & 2) != 0 ? null : billStarlingText, (i2 & 4) != 0 ? null : identityInfo, (i2 & 8) != 0 ? null : bool6, (i2 & 16) != 0 ? null : str12, (i2 & 32) != 0 ? null : eCRichText, (i2 & 64) != 0 ? false : z2, (i2 & 128) != 0 ? false : z3, (List<NoAddressActionButton>) ((i2 & 256) != 0 ? null : list3));
    }

    public C97160joK(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, HintInvalidDynamicMessage hintInvalidDynamicMessage, Boolean bool, Boolean bool2, String str9, boolean z2, String str10, AddressStarling addressStarling, Integer num, Boolean bool3, Boolean bool4, Boolean bool5, List<ShippingAddressRichInfo> list, DeliveryInstructionInfo deliveryInstructionInfo, SwitchRichInfo switchRichInfo, List<BenefitItem> list2, BenefitItem benefitItem, HintInvalidDynamicMessage hintInvalidDynamicMessage2, Integer num2, Map<String, ? extends Object> map, Integer num3, Integer num4, ShippingAddressParam shippingAddressParam, Boolean bool6, String str11, BillStarlingText billStarlingText, IdentityInfo identityInfo, Boolean bool7, String str12, ECRichText eCRichText, boolean z3, boolean z4, List<NoAddressActionButton> list3) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = z;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = str8;
        this.LLJLL = hintInvalidDynamicMessage;
        this.LLJLLIL = bool;
        this.LLJLLL = bool2;
        this.LLJZ = str9;
        this.LLJZIJLIL = z2;
        this.LLL = str10;
        this.LLLF = addressStarling;
        this.LLLFF = num;
        this.LLLFFI = bool3;
        this.LLLFZ = bool4;
        this.LLLI = bool5;
        this.LLLII = list;
        this.LLLIIII = deliveryInstructionInfo;
        this.LLLIIIIL = switchRichInfo;
        this.LLLIIIL = list2;
        this.LLLIIL = benefitItem;
        this.LLLIILIL = hintInvalidDynamicMessage2;
        this.LLLIL = num2;
        this.LLLILZ = map;
        this.LLLILZJ = num3;
        this.LLLILZLLLI = num4;
        this.LLLIZZ = shippingAddressParam;
        this.LLLJ = bool6;
        this.LLLJIL = str11;
        this.LLLJL = billStarlingText;
        this.LLLL = identityInfo;
        this.LLLLII = bool7;
        this.LLLLIIIILLL = str12;
        this.LLLLIIL = eCRichText;
        this.LLLLIILL = z3;
        this.LLLLIILLL = z4;
        this.LLLLIL = list3;
        this.LLLLILI = "shipping_address";
        this.LLLLJ = "shipping_address_item";
    }

    public static C97160joK LIZLLL(C97160joK c97160joK, Boolean bool, Boolean bool2, IdentityInfo identityInfo, int i, int i2) {
        Boolean bool3 = bool2;
        IdentityInfo identityInfo2 = identityInfo;
        Boolean bool4 = bool;
        String str = (i & 1) != 0 ? c97160joK.LLJJJIL : null;
        String str2 = (i & 2) != 0 ? c97160joK.LLJJJJ : null;
        String str3 = (i & 4) != 0 ? c97160joK.LLJJJJJIL : null;
        String str4 = (i & 8) != 0 ? c97160joK.LLJJJJLIIL : null;
        String str5 = (i & 16) != 0 ? c97160joK.LLJJL : null;
        String str6 = (i & 32) != 0 ? c97160joK.LLJJLIIIJLLLLLLLZ : null;
        boolean z = (i & 64) != 0 ? c97160joK.LLJL : false;
        String str7 = (i & 128) != 0 ? c97160joK.LLJLIL : null;
        String str8 = (i & 256) != 0 ? c97160joK.LLJLILLLLZIIL : null;
        HintInvalidDynamicMessage hintInvalidDynamicMessage = (i & 512) != 0 ? c97160joK.LLJLL : null;
        Boolean bool5 = (i & 1024) != 0 ? c97160joK.LLJLLIL : null;
        Boolean bool6 = (i & 2048) != 0 ? c97160joK.LLJLLL : null;
        String str9 = (i & 4096) != 0 ? c97160joK.LLJZ : null;
        boolean z2 = (i & 8192) != 0 ? c97160joK.LLJZIJLIL : false;
        String str10 = (i & 16384) != 0 ? c97160joK.LLL : null;
        AddressStarling addressStarling = (32768 & i) != 0 ? c97160joK.LLLF : null;
        Integer num = (65536 & i) != 0 ? c97160joK.LLLFF : null;
        if ((131072 & i) != 0) {
            bool4 = c97160joK.LLLFFI;
        }
        if ((262144 & i) != 0) {
            bool3 = c97160joK.LLLFZ;
        }
        Boolean bool7 = (524288 & i) != 0 ? c97160joK.LLLI : null;
        List<ShippingAddressRichInfo> list = (1048576 & i) != 0 ? c97160joK.LLLII : null;
        DeliveryInstructionInfo deliveryInstructionInfo = (2097152 & i) != 0 ? c97160joK.LLLIIII : null;
        SwitchRichInfo switchRichInfo = (4194304 & i) != 0 ? c97160joK.LLLIIIIL : null;
        List<BenefitItem> list2 = (8388608 & i) != 0 ? c97160joK.LLLIIIL : null;
        BenefitItem benefitItem = (16777216 & i) != 0 ? c97160joK.LLLIIL : null;
        HintInvalidDynamicMessage hintInvalidDynamicMessage2 = (33554432 & i) != 0 ? c97160joK.LLLIILIL : null;
        Integer num2 = (67108864 & i) != 0 ? c97160joK.LLLIL : null;
        Map<String, Object> map = (134217728 & i) != 0 ? c97160joK.LLLILZ : null;
        Integer num3 = (268435456 & i) != 0 ? c97160joK.LLLILZJ : null;
        Integer num4 = (536870912 & i) != 0 ? c97160joK.LLLILZLLLI : null;
        ShippingAddressParam shippingAddressParam = (1073741824 & i) != 0 ? c97160joK.LLLIZZ : null;
        Boolean bool8 = (i & Integer.MIN_VALUE) != 0 ? c97160joK.LLLJ : null;
        String str11 = (i2 & 1) != 0 ? c97160joK.LLLJIL : null;
        BillStarlingText billStarlingText = (i2 & 2) != 0 ? c97160joK.LLLJL : null;
        if ((i2 & 4) != 0) {
            identityInfo2 = c97160joK.LLLL;
        }
        Boolean bool9 = (i2 & 8) != 0 ? c97160joK.LLLLII : null;
        String str12 = (i2 & 16) != 0 ? c97160joK.LLLLIIIILLL : null;
        ECRichText eCRichText = (i2 & 32) != 0 ? c97160joK.LLLLIIL : null;
        boolean z3 = (i2 & 64) != 0 ? c97160joK.LLLLIILL : false;
        boolean z4 = (i2 & 128) != 0 ? c97160joK.LLLLIILLL : false;
        List<NoAddressActionButton> list3 = (i2 & 256) != 0 ? c97160joK.LLLLIL : null;
        c97160joK.getClass();
        return new C97160joK(str, str2, str3, str4, str5, str6, z, str7, str8, hintInvalidDynamicMessage, bool5, bool6, str9, z2, str10, addressStarling, num, bool4, bool3, bool7, list, deliveryInstructionInfo, switchRichInfo, list2, benefitItem, hintInvalidDynamicMessage2, num2, (Map<String, ? extends Object>) map, num3, num4, shippingAddressParam, bool8, str11, billStarlingText, identityInfo2, bool9, str12, eCRichText, z3, z4, list3);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C97160joK) {
            return true;
        }
        return super.areItemTheSame(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97160joK)) {
            return false;
        }
        C97160joK c97160joK = (C97160joK) obj;
        return Intrinsics.LJI(this.LLJJJIL, c97160joK.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c97160joK.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c97160joK.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c97160joK.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c97160joK.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c97160joK.LLJJLIIIJLLLLLLLZ) && this.LLJL == c97160joK.LLJL && Intrinsics.LJI(this.LLJLIL, c97160joK.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c97160joK.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c97160joK.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c97160joK.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c97160joK.LLJLLL) && Intrinsics.LJI(this.LLJZ, c97160joK.LLJZ) && this.LLJZIJLIL == c97160joK.LLJZIJLIL && Intrinsics.LJI(this.LLL, c97160joK.LLL) && Intrinsics.LJI(this.LLLF, c97160joK.LLLF) && Intrinsics.LJI(this.LLLFF, c97160joK.LLLFF) && Intrinsics.LJI(this.LLLFFI, c97160joK.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c97160joK.LLLFZ) && Intrinsics.LJI(this.LLLI, c97160joK.LLLI) && Intrinsics.LJI(this.LLLII, c97160joK.LLLII) && Intrinsics.LJI(this.LLLIIII, c97160joK.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c97160joK.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c97160joK.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c97160joK.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c97160joK.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c97160joK.LLLIL) && Intrinsics.LJI(this.LLLILZ, c97160joK.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c97160joK.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c97160joK.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, c97160joK.LLLIZZ) && Intrinsics.LJI(this.LLLJ, c97160joK.LLLJ) && Intrinsics.LJI(this.LLLJIL, c97160joK.LLLJIL) && Intrinsics.LJI(this.LLLJL, c97160joK.LLLJL) && Intrinsics.LJI(this.LLLL, c97160joK.LLLL) && Intrinsics.LJI(this.LLLLII, c97160joK.LLLLII) && Intrinsics.LJI(this.LLLLIIIILLL, c97160joK.LLLLIIIILLL) && Intrinsics.LJI(this.LLLLIIL, c97160joK.LLLLIIL) && this.LLLLIILL == c97160joK.LLLLIILL && this.LLLLIILLL == c97160joK.LLLLIILLL && Intrinsics.LJI(this.LLLLIL, c97160joK.LLLLIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLLLILI;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLLLJ;
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.LLJL)) * 31;
        String str7 = this.LLJLIL;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJLILLLLZIIL;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        HintInvalidDynamicMessage hintInvalidDynamicMessage = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (hintInvalidDynamicMessage == null ? 0 : hintInvalidDynamicMessage.hashCode())) * 31;
        Boolean bool = this.LLJLLIL;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJLLL;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str9 = this.LLJZ;
        int iHashCode12 = (((iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31;
        String str10 = this.LLL;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        AddressStarling addressStarling = this.LLLF;
        int iHashCode14 = (iHashCode13 + (addressStarling == null ? 0 : addressStarling.hashCode())) * 31;
        Integer num = this.LLLFF;
        int iHashCode15 = (iHashCode14 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.LLLFFI;
        int iHashCode16 = (iHashCode15 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LLLFZ;
        int iHashCode17 = (iHashCode16 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.LLLI;
        int iHashCode18 = (iHashCode17 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        List<ShippingAddressRichInfo> list = this.LLLII;
        int iHashCode19 = (iHashCode18 + (list == null ? 0 : list.hashCode())) * 31;
        DeliveryInstructionInfo deliveryInstructionInfo = this.LLLIIII;
        int iHashCode20 = (iHashCode19 + (deliveryInstructionInfo == null ? 0 : deliveryInstructionInfo.hashCode())) * 31;
        SwitchRichInfo switchRichInfo = this.LLLIIIIL;
        int iHashCode21 = (iHashCode20 + (switchRichInfo == null ? 0 : switchRichInfo.hashCode())) * 31;
        List<BenefitItem> list2 = this.LLLIIIL;
        int iHashCode22 = (iHashCode21 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BenefitItem benefitItem = this.LLLIIL;
        int iHashCode23 = (iHashCode22 + (benefitItem == null ? 0 : benefitItem.hashCode())) * 31;
        HintInvalidDynamicMessage hintInvalidDynamicMessage2 = this.LLLIILIL;
        int iHashCode24 = (iHashCode23 + (hintInvalidDynamicMessage2 == null ? 0 : hintInvalidDynamicMessage2.hashCode())) * 31;
        Integer num2 = this.LLLIL;
        int iHashCode25 = (iHashCode24 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, Object> map = this.LLLILZ;
        int iHashCode26 = (iHashCode25 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num3 = this.LLLILZJ;
        int iHashCode27 = (iHashCode26 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLLILZLLLI;
        int iHashCode28 = (iHashCode27 + (num4 == null ? 0 : num4.hashCode())) * 31;
        ShippingAddressParam shippingAddressParam = this.LLLIZZ;
        int iHashCode29 = (iHashCode28 + (shippingAddressParam == null ? 0 : shippingAddressParam.hashCode())) * 31;
        Boolean bool6 = this.LLLJ;
        int iHashCode30 = (iHashCode29 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str11 = this.LLLJIL;
        int iHashCode31 = (iHashCode30 + (str11 == null ? 0 : str11.hashCode())) * 31;
        BillStarlingText billStarlingText = this.LLLJL;
        int iHashCode32 = (iHashCode31 + (billStarlingText == null ? 0 : billStarlingText.hashCode())) * 31;
        IdentityInfo identityInfo = this.LLLL;
        int iHashCode33 = (iHashCode32 + (identityInfo == null ? 0 : identityInfo.hashCode())) * 31;
        Boolean bool7 = this.LLLLII;
        int iHashCode34 = (iHashCode33 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        String str12 = this.LLLLIIIILLL;
        int iHashCode35 = (iHashCode34 + (str12 == null ? 0 : str12.hashCode())) * 31;
        ECRichText eCRichText = this.LLLLIIL;
        int iHashCode36 = (((((iHashCode35 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31) + 00fM.T2(this.LLLLIILL)) * 31) + 00fM.T2(this.LLLLIILLL)) * 31;
        List<NoAddressActionButton> list3 = this.LLLLIL;
        return iHashCode36 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "AddressVO(id=" + this.LLJJJIL + ", name=" + this.LLJJJJ + ", phone=" + this.LLJJJJJIL + ", region=" + this.LLJJJJLIIL + ", addressDetail=" + this.LLJJL + ", zipcode=" + this.LLJJLIIIJLLLLLLLZ + ", hasAddress=" + this.LLJL + ", email=" + this.LLJLIL + ", invalidHintMessage=" + this.LLJLILLLLZIIL + ", hintInvalidDynamicMessage=" + this.LLJLL + ", addressReachable=" + this.LLJLLIL + ", addressValid=" + this.LLJLLL + ", addressFull=" + this.LLJZ + ", allUnavailable=" + this.LLJZIJLIL + ", addressTitle=" + this.LLL + ", starlingText=" + this.LLLF + ", addressInvalidType=" + this.LLLFF + ", isUseCache=" + this.LLLFFI + ", isUseSkeleton=" + this.LLLFZ + ", isPreHandle=" + this.LLLI + ", richInfoList=" + this.LLLII + ", deliveryInstruction=" + this.LLLIIII + ", switchRichInfoList=" + this.LLLIIIIL + ", benefitItems=" + this.LLLIIIL + ", shippingPriceBenefitItem=" + this.LLLIIL + ", pudoHintInvalidDynamicMessage=" + this.LLLIILIL + ", hintMessageStyle=" + this.LLLIL + ", daInfo=" + this.LLLILZ + ", addressModuleStyleVersion=" + this.LLLILZJ + ", valid=" + this.LLLILZLLLI + ", addressParam=" + this.LLLIZZ + ", isSelected=" + this.LLLJ + ", subTitle=" + this.LLLJIL + ", addAnAddressStarling=" + this.LLLJL + ", identityInfo=" + this.LLLL + ", pudoEnableEdit=" + this.LLLLII + ", pudoEditSchema=" + this.LLLLIIIILLL + ", invalidHintMessageRichText=" + this.LLLLIIL + ", containsAddress=" + this.LLLLIILL + ", enableUsNoAddressDoubleButtonStyle=" + this.LLLLIILLL + ", noAddressButtons=" + this.LLLLIL + ')';
    }
}
