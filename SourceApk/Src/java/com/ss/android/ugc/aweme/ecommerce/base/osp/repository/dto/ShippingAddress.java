package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddress {

    @03EW("address_invalid_type")
    public Integer addressInvalidType;

    @03EW("address_module_style_version")
    public Integer addressModuleStyleVersion;

    @03EW("address_reachable")
    public Boolean addressReachable;

    @03EW("address_valid")
    public Boolean addressValid;

    @03EW("benefit_items")
    public List<BenefitItem> benefitItems;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("hint_invalid_dynamic_message")
    public HintInvalidDynamicMessage hintInvalidDynamicMessage;

    @03EW("hint_message_style")
    public Integer hintMessageStyle;

    @03EW("invalid_hint_message")
    public String invalidHintMessage;

    @03EW("invalid_hint_message_rich_text")
    public ECRichText invalidHintMessageRichText;

    @03EW("is_selected")
    public Boolean isSelected;

    @03EW("new_user_address_privacy_hint")
    public NewUserAddressPrivacyProtectionHint newUserAddressPrivacyHint;

    @03EW("no_address_buttons")
    public List<NoAddressActionButton> noAddressButtons;

    @03EW("enable_edit")
    public Boolean pudoEnableEdit;

    @03EW("pudo_hint_invalid_dynamic_message")
    public HintInvalidDynamicMessage pudoHintInvalidDynamicMessage;

    @03EW("jump_schema")
    public String pudoJumpSchema;

    @03EW("shipping_address")
    public Address shippingAddress;

    @03EW("shipping_price_benefit_item")
    public BenefitItem shippingPriceBenefitItem;

    @03EW("sku_reachables")
    public List<SkuReachable> skuReachables;

    @03EW("starling_texts")
    public AddressStarling starlingTexts;

    @03EW("sub_title")
    public String subTitle;

    @03EW("shipping_address_switch")
    public SwitchRichInfo switchRichInfoList;

    @03EW("title")
    public String title;

    public ShippingAddress() {
    }

    public ShippingAddress(Address address, Boolean bool, List<SkuReachable> list, String str, HintInvalidDynamicMessage hintInvalidDynamicMessage, Boolean bool2, String str2, AddressStarling addressStarling, Integer num, SwitchRichInfo switchRichInfo, List<BenefitItem> list2, BenefitItem benefitItem, Integer num2, HintInvalidDynamicMessage hintInvalidDynamicMessage2, Integer num3, Boolean bool3, String str3, Map<String, String> map, Boolean bool4, String str4, ECRichText eCRichText, NewUserAddressPrivacyProtectionHint newUserAddressPrivacyProtectionHint, List<NoAddressActionButton> list3) {
        this.shippingAddress = address;
        this.addressReachable = bool;
        this.skuReachables = list;
        this.invalidHintMessage = str;
        this.hintInvalidDynamicMessage = hintInvalidDynamicMessage;
        this.addressValid = bool2;
        this.title = str2;
        this.starlingTexts = addressStarling;
        this.addressInvalidType = num;
        this.switchRichInfoList = switchRichInfo;
        this.benefitItems = list2;
        this.shippingPriceBenefitItem = benefitItem;
        this.addressModuleStyleVersion = num2;
        this.pudoHintInvalidDynamicMessage = hintInvalidDynamicMessage2;
        this.hintMessageStyle = num3;
        this.isSelected = bool3;
        this.subTitle = str3;
        this.daInfo = map;
        this.pudoEnableEdit = bool4;
        this.pudoJumpSchema = str4;
        this.invalidHintMessageRichText = eCRichText;
        this.newUserAddressPrivacyHint = newUserAddressPrivacyProtectionHint;
        this.noAddressButtons = list3;
    }

    public final int LIZ() {
        Integer num;
        if (Intrinsics.LJI(this.addressValid, Boolean.FALSE)) {
            return 0;
        }
        String str = this.invalidHintMessage;
        if (str == null || str.length() == 0 || (num = this.hintMessageStyle) == null) {
            return 1;
        }
        if (num.intValue() != 0) {
            return num.intValue() == 1 ? 2 : 1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingAddress)) {
            return false;
        }
        ShippingAddress shippingAddress = (ShippingAddress) obj;
        return Intrinsics.LJI(this.shippingAddress, shippingAddress.shippingAddress) && Intrinsics.LJI(this.addressReachable, shippingAddress.addressReachable) && Intrinsics.LJI(this.skuReachables, shippingAddress.skuReachables) && Intrinsics.LJI(this.invalidHintMessage, shippingAddress.invalidHintMessage) && Intrinsics.LJI(this.hintInvalidDynamicMessage, shippingAddress.hintInvalidDynamicMessage) && Intrinsics.LJI(this.addressValid, shippingAddress.addressValid) && Intrinsics.LJI(this.title, shippingAddress.title) && Intrinsics.LJI(this.starlingTexts, shippingAddress.starlingTexts) && Intrinsics.LJI(this.addressInvalidType, shippingAddress.addressInvalidType) && Intrinsics.LJI(this.switchRichInfoList, shippingAddress.switchRichInfoList) && Intrinsics.LJI(this.benefitItems, shippingAddress.benefitItems) && Intrinsics.LJI(this.shippingPriceBenefitItem, shippingAddress.shippingPriceBenefitItem) && Intrinsics.LJI(this.addressModuleStyleVersion, shippingAddress.addressModuleStyleVersion) && Intrinsics.LJI(this.pudoHintInvalidDynamicMessage, shippingAddress.pudoHintInvalidDynamicMessage) && Intrinsics.LJI(this.hintMessageStyle, shippingAddress.hintMessageStyle) && Intrinsics.LJI(this.isSelected, shippingAddress.isSelected) && Intrinsics.LJI(this.subTitle, shippingAddress.subTitle) && Intrinsics.LJI(this.daInfo, shippingAddress.daInfo) && Intrinsics.LJI(this.pudoEnableEdit, shippingAddress.pudoEnableEdit) && Intrinsics.LJI(this.pudoJumpSchema, shippingAddress.pudoJumpSchema) && Intrinsics.LJI(this.invalidHintMessageRichText, shippingAddress.invalidHintMessageRichText) && Intrinsics.LJI(this.newUserAddressPrivacyHint, shippingAddress.newUserAddressPrivacyHint) && Intrinsics.LJI(this.noAddressButtons, shippingAddress.noAddressButtons);
    }
}
