package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.0305;
import X.03EW;
import X.03S5;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ElementDTO {

    @03EW("inner_configuration")
    public Configuration configuration;

    @03EW("description")
    public String description;

    @03EW("display_name")
    public String displayName;

    @03EW("display_tag")
    public String displayTag;

    @03EW("frontend_rule_list")
    public List<FrontendRule> frontendRuleList;

    @03EW("icon")
    public Icon icon;

    @03EW("element")
    public String id;

    @03EW("need_encryption")
    public Boolean needEncryption;

    @03EW("notification_url")
    public String notificationUrl;

    @03EW("option_list")
    public List<ElementOptionDTO> optionList;

    @03EW("param_name")
    public String paramName;

    @03EW("placeholder_display_name")
    public String placeholderDisplayName;

    @03EW("inner_style_type")
    public Integer styleType;

    @03EW("sub_element_list")
    public List<ElementDTO> subElementDTOList;

    public ElementDTO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ElementDTO(String str, Icon icon, Integer num, List<FrontendRule> list, String str2, String str3, String str4, List<ElementDTO> list2, String str5, Boolean bool, String str6, Configuration configuration, String str7, List<ElementOptionDTO> list3) {
        this.id = str;
        this.icon = icon;
        this.styleType = num;
        this.frontendRuleList = list;
        this.displayTag = str2;
        this.paramName = str3;
        this.placeholderDisplayName = str4;
        this.subElementDTOList = list2;
        this.displayName = str5;
        this.needEncryption = bool;
        this.notificationUrl = str6;
        this.configuration = configuration;
        this.description = str7;
        this.optionList = list3;
    }

    public final PaymentElement LIZ() {
        return new PaymentElement(this.id, this.paramName, "", this.needEncryption, Boolean.FALSE);
    }

    public final List<PaymentElement> LIZIZ() {
        List<ElementDTO> list = this.subElementDTOList;
        if (list == null || list.isEmpty()) {
            return Collections.singletonList(LIZ());
        }
        List<ElementDTO> list2 = this.subElementDTOList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((ElementDTO) it.next()).LIZ());
        }
        return arrayList;
    }

    public final List<ElementDTO> LIZJ() {
        List<ElementDTO> list = this.subElementDTOList;
        if (list == null || list.isEmpty()) {
            return Collections.singletonList(this);
        }
        List<ElementDTO> list2 = this.subElementDTOList;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((ElementDTO) it.next()).LIZJ());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ElementDTO)) {
            return false;
        }
        ElementDTO elementDTO = (ElementDTO) obj;
        return Intrinsics.LJI(this.id, elementDTO.id) && Intrinsics.LJI(this.icon, elementDTO.icon) && Intrinsics.LJI(this.styleType, elementDTO.styleType) && Intrinsics.LJI(this.frontendRuleList, elementDTO.frontendRuleList) && Intrinsics.LJI(this.displayTag, elementDTO.displayTag) && Intrinsics.LJI(this.paramName, elementDTO.paramName) && Intrinsics.LJI(this.placeholderDisplayName, elementDTO.placeholderDisplayName) && Intrinsics.LJI(this.subElementDTOList, elementDTO.subElementDTOList) && Intrinsics.LJI(this.displayName, elementDTO.displayName) && Intrinsics.LJI(this.needEncryption, elementDTO.needEncryption) && Intrinsics.LJI(this.notificationUrl, elementDTO.notificationUrl) && Intrinsics.LJI(this.configuration, elementDTO.configuration) && Intrinsics.LJI(this.description, elementDTO.description) && Intrinsics.LJI(this.optionList, elementDTO.optionList);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num = this.styleType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<FrontendRule> list = this.frontendRuleList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.displayTag;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paramName;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.placeholderDisplayName;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<ElementDTO> list2 = this.subElementDTOList;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str5 = this.displayName;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.needEncryption;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.notificationUrl;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Configuration configuration = this.configuration;
        int iHashCode12 = (iHashCode11 + (configuration == null ? 0 : configuration.hashCode())) * 31;
        String str7 = this.description;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<ElementOptionDTO> list3 = this.optionList;
        return iHashCode13 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "ElementDTO(id=" + this.id + ", icon=" + this.icon + ", styleType=" + this.styleType + ", frontendRuleList=" + this.frontendRuleList + ", displayTag=" + this.displayTag + ", paramName=" + this.paramName + ", placeholderDisplayName=" + this.placeholderDisplayName + ", subElementDTOList=" + this.subElementDTOList + ", displayName=" + this.displayName + ", needEncryption=" + this.needEncryption + ", notificationUrl=" + this.notificationUrl + ", configuration=" + this.configuration + ", description=" + this.description + ", optionList=" + this.optionList + ')';
    }
}
