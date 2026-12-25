package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C118030kgt;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomActionConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaIdV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBottomArea implements Parcelable {
    public static final String DEFAULT = "default";

    @03EW("action_map")
    public final Map<String, PdpBottomActionConfig> actionMap;

    @03EW("area_elem_map")
    public final Map<String, PdpBottomAreaElem> areaElemMap;

    @03EW("add_to_cart_click_hint")
    public final String clickHint;

    @03EW("default_area_id")
    public final String defaultAreaId;

    @03EW("default_area_id_list")
    public final List<PdpButtonAreaIdV2> defaultAreaList;

    @03EW("enable_select_spec_toast")
    public final Boolean enableSelectSpecToast;

    @03EW("interest_map")
    public final Map<String, SeaPdpBottomBtnInterest> interestMap;

    @03EW("pdp_button_area_extra_info")
    public final PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo;

    @03EW("protection_program_text")
    public final LinkRichText protectionProgramText;

    @03EW("secondary_interest_map")
    public final Map<String, SeaPdpBottomBtnInterest> secondaryInterestMap;
    public static final C118030kgt ButtonAreaId = new Object() { // from class: X.0kgt
    };
    public static final Parcelable.Creator<PdpBottomArea> CREATOR = new Parcelable.Creator<PdpBottomArea>() { // from class: X.0kfW
        @Override // android.os.Parcelable.Creator
        public final PdpBottomArea createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            LinkedHashMap linkedHashMap4;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PdpButtonAreaIdV2.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), PdpBottomAreaElem.CREATOR.createFromParcel(parcel));
                }
            }
            LinkRichText linkRichTextCreateFromParcel = parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            PdpButtonAreaExtraInfo pdpButtonAreaExtraInfoCreateFromParcel = parcel.readInt() == 0 ? null : PdpButtonAreaExtraInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i5 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readInt() == 0 ? null : SeaPdpBottomBtnInterest.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i7 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readInt() == 0 ? null : SeaPdpBottomBtnInterest.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap4 = null;
            } else {
                int i9 = parcel.readInt();
                linkedHashMap4 = new LinkedHashMap(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    linkedHashMap4.put(parcel.readString(), parcel.readInt() == 0 ? null : PdpBottomActionConfig.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpBottomArea(string, arrayList, linkedHashMap, linkRichTextCreateFromParcel, string2, pdpButtonAreaExtraInfoCreateFromParcel, linkedHashMap2, linkedHashMap3, linkedHashMap4, parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpBottomArea[] newArray(int i) {
            return new PdpBottomArea[i];
        }
    };
    public static final int $stable = 8;

    public PdpBottomArea(String str, List<PdpButtonAreaIdV2> list, Map<String, PdpBottomAreaElem> map, LinkRichText linkRichText, String str2, PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo, Map<String, SeaPdpBottomBtnInterest> map2, Map<String, SeaPdpBottomBtnInterest> map3, Map<String, PdpBottomActionConfig> map4, Boolean bool) {
        this.defaultAreaId = str;
        this.defaultAreaList = list;
        this.areaElemMap = map;
        this.protectionProgramText = linkRichText;
        this.clickHint = str2;
        this.pdpButtonAreaExtraInfo = pdpButtonAreaExtraInfo;
        this.interestMap = map2;
        this.secondaryInterestMap = map3;
        this.actionMap = map4;
        this.enableSelectSpecToast = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpBottomArea)) {
            return false;
        }
        PdpBottomArea pdpBottomArea = (PdpBottomArea) obj;
        return Intrinsics.LJI(this.defaultAreaId, pdpBottomArea.defaultAreaId) && Intrinsics.LJI(this.defaultAreaList, pdpBottomArea.defaultAreaList) && Intrinsics.LJI(this.areaElemMap, pdpBottomArea.areaElemMap) && Intrinsics.LJI(this.protectionProgramText, pdpBottomArea.protectionProgramText) && Intrinsics.LJI(this.clickHint, pdpBottomArea.clickHint) && Intrinsics.LJI(this.pdpButtonAreaExtraInfo, pdpBottomArea.pdpButtonAreaExtraInfo) && Intrinsics.LJI(this.interestMap, pdpBottomArea.interestMap) && Intrinsics.LJI(this.secondaryInterestMap, pdpBottomArea.secondaryInterestMap) && Intrinsics.LJI(this.actionMap, pdpBottomArea.actionMap) && Intrinsics.LJI(this.enableSelectSpecToast, pdpBottomArea.enableSelectSpecToast);
    }

    public final int hashCode() {
        String str = this.defaultAreaId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PdpButtonAreaIdV2> list = this.defaultAreaList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, PdpBottomAreaElem> map = this.areaElemMap;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        LinkRichText linkRichText = this.protectionProgramText;
        int iHashCode4 = (iHashCode3 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        String str2 = this.clickHint;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo = this.pdpButtonAreaExtraInfo;
        int iHashCode6 = (iHashCode5 + (pdpButtonAreaExtraInfo == null ? 0 : pdpButtonAreaExtraInfo.hashCode())) * 31;
        Map<String, SeaPdpBottomBtnInterest> map2 = this.interestMap;
        int iHashCode7 = (iHashCode6 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, SeaPdpBottomBtnInterest> map3 = this.secondaryInterestMap;
        int iHashCode8 = (iHashCode7 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, PdpBottomActionConfig> map4 = this.actionMap;
        int iHashCode9 = (iHashCode8 + (map4 == null ? 0 : map4.hashCode())) * 31;
        Boolean bool = this.enableSelectSpecToast;
        return iHashCode9 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBottomArea(defaultAreaId=");
        sbLIZ.append(this.defaultAreaId);
        sbLIZ.append(", defaultAreaList=");
        sbLIZ.append(this.defaultAreaList);
        sbLIZ.append(", areaElemMap=");
        sbLIZ.append(this.areaElemMap);
        sbLIZ.append(", protectionProgramText=");
        sbLIZ.append(this.protectionProgramText);
        sbLIZ.append(", clickHint=");
        sbLIZ.append(this.clickHint);
        sbLIZ.append(", pdpButtonAreaExtraInfo=");
        sbLIZ.append(this.pdpButtonAreaExtraInfo);
        sbLIZ.append(", interestMap=");
        sbLIZ.append(this.interestMap);
        sbLIZ.append(", secondaryInterestMap=");
        sbLIZ.append(this.secondaryInterestMap);
        sbLIZ.append(", actionMap=");
        sbLIZ.append(this.actionMap);
        sbLIZ.append(", enableSelectSpecToast=");
        sbLIZ.append(this.enableSelectSpecToast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.defaultAreaId);
        List<PdpButtonAreaIdV2> list = this.defaultAreaList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PdpButtonAreaIdV2> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Map<String, PdpBottomAreaElem> map = this.areaElemMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, PdpBottomAreaElem> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        LinkRichText linkRichText = this.protectionProgramText;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeString(this.clickHint);
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo = this.pdpButtonAreaExtraInfo;
        if (pdpButtonAreaExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpButtonAreaExtraInfo.writeToParcel(parcel, i);
        }
        Map<String, SeaPdpBottomBtnInterest> map2 = this.interestMap;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, SeaPdpBottomBtnInterest> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                SeaPdpBottomBtnInterest value = entry2.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        Map<String, SeaPdpBottomBtnInterest> map3 = this.secondaryInterestMap;
        if (map3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map3.size());
            for (Map.Entry<String, SeaPdpBottomBtnInterest> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                SeaPdpBottomBtnInterest value2 = entry3.getValue();
                if (value2 == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value2.writeToParcel(parcel, i);
                }
            }
        }
        Map<String, PdpBottomActionConfig> map4 = this.actionMap;
        if (map4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map4.size());
            for (Map.Entry<String, PdpBottomActionConfig> entry4 : map4.entrySet()) {
                parcel.writeString(entry4.getKey());
                PdpBottomActionConfig value3 = entry4.getValue();
                if (value3 == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value3.writeToParcel(parcel, i);
                }
            }
        }
        Boolean bool = this.enableSelectSpecToast;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
