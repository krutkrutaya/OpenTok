package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.02y9;
import X.03EW;
import X.03SI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BeautySnapshotItem implements Parcelable, Serializable {
    public static final Parcelable.Creator<BeautySnapshotItem> CREATOR = new Parcelable.Creator<BeautySnapshotItem>() { // from class: X.0LFt
        @Override // android.os.Parcelable.Creator
        public final BeautySnapshotItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Integer.valueOf(parcel.readInt()));
                }
            }
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i5 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i7 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    linkedHashMap2.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string12 = parcel.readString();
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i9 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    linkedHashMap3.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            return new BeautySnapshotItem(string, string2, string3, string4, string5, string6, numValueOf, boolValueOf, boolValueOf2, arrayList, arrayList2, string7, string8, string9, string10, string11, linkedHashMap, numValueOf2, numValueOf3, linkedHashMap2, numValueOf4, string12, numValueOf5, linkedHashMap3);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautySnapshotItem[] newArray(int i) {
            return new BeautySnapshotItem[i];
        }
    };

    @03EW("actual_values")
    public final List<Integer> actualValues;

    @03EW("beautify_name_child")
    public final String beautifyNameChild;

    @03EW("beautify_name_parent")
    public final String beautifyNameParent;

    @03EW("beauty_type")
    public final String beautyType;

    @03EW("category_id")
    public final String categoryId;

    @03EW("default_values")
    public final List<Integer> defaultValues;

    @03EW("display_name")
    public final String displayName;

    @03EW("effect_id")
    public final String effectId;

    @03EW("has_children")
    public final Boolean hasChildren;

    @03EW("look_default_strengths")
    public final Map<String, Integer> lookDefaultStrengths;

    @03EW("look_selection_position")
    public final Integer lookSelectionPosition;

    @03EW("look_selection_tab")
    public final String lookSelectionTab;

    @03EW("look_strengths")
    public final Map<String, Integer> lookStrengths;

    @03EW("model_id")
    public final String modelId;

    @03EW("model_type")
    public final String modelType;

    @03EW("parent_resource_id")
    public final String parentResourceId;

    @03EW("region_default_model_rank")
    public final Integer regionDefaultModelRank;
    public final transient Map<String, Integer> rememberedLookStrengths;
    public final transient Integer rememberedStrength;

    @03EW("resource_default_value")
    public final Integer resourceDefaultValue;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("selected")
    public final Boolean selected;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_pos")
    public final Integer tabPosition;

    public BeautySnapshotItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BeautySnapshotItem(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Boolean bool, Boolean bool2, List<Integer> list, List<Integer> list2, String str7, String str8, String str9, String str10, String str11, Map<String, Integer> map, Integer num2, Integer num3, Map<String, Integer> map2, Integer num4, String str12, Integer num5, Map<String, Integer> map3) {
        this.resourceId = str;
        this.effectId = str2;
        this.displayName = str3;
        this.parentResourceId = str4;
        this.tabName = str5;
        this.categoryId = str6;
        this.tabPosition = num;
        this.hasChildren = bool;
        this.selected = bool2;
        this.defaultValues = list;
        this.actualValues = list2;
        this.beautyType = str7;
        this.beautifyNameParent = str8;
        this.beautifyNameChild = str9;
        this.modelId = str10;
        this.modelType = str11;
        this.lookStrengths = map;
        this.resourceDefaultValue = num2;
        this.rememberedStrength = num3;
        this.lookDefaultStrengths = map2;
        this.regionDefaultModelRank = num4;
        this.lookSelectionTab = str12;
        this.lookSelectionPosition = num5;
        this.rememberedLookStrengths = map3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final BeautySnapshotItem detachedCopy(String str, Integer num) {
        String str2 = this.resourceId;
        String str3 = this.effectId;
        String str4 = this.displayName;
        String str5 = this.parentResourceId;
        String str6 = this.tabName;
        String str7 = this.categoryId;
        Integer num2 = this.tabPosition;
        Boolean bool = this.hasChildren;
        Boolean bool2 = this.selected;
        List<Integer> list = this.defaultValues;
        List listLLIIL = list != null ? 03SI.LLIIL(list) : null;
        List<Integer> list2 = this.actualValues;
        List listLLIIL2 = list2 != null ? 03SI.LLIIL(list2) : null;
        String str8 = this.beautyType;
        String str9 = this.beautifyNameParent;
        String str10 = this.beautifyNameChild;
        String str11 = this.modelId;
        String str12 = this.modelType;
        Map<String, Integer> map = this.lookStrengths;
        Map mapLJIJJLI = map != null ? 02y9.LJIJJLI(map) : null;
        Integer num3 = this.resourceDefaultValue;
        Integer num4 = this.rememberedStrength;
        Map<String, Integer> map2 = this.lookDefaultStrengths;
        Map mapLJIJJLI2 = map2 != null ? 02y9.LJIJJLI(map2) : null;
        Integer num5 = this.regionDefaultModelRank;
        Map<String, Integer> map3 = this.rememberedLookStrengths;
        return new BeautySnapshotItem(str2, str3, str4, str5, str6, str7, num2, bool, bool2, listLLIIL, listLLIIL2, str8, str9, str10, str11, str12, mapLJIJJLI, num3, num4, mapLJIJJLI2, num5, str, num, map3 != null ? 02y9.LJIJJLI(map3) : null);
    }

    public final List<Integer> getActualValues() {
        return this.actualValues;
    }

    public final String getBeautifyNameChild() {
        return this.beautifyNameChild;
    }

    public final String getBeautifyNameParent() {
        return this.beautifyNameParent;
    }

    public final String getBeautyType() {
        return this.beautyType;
    }

    public final String getCategoryId() {
        return this.categoryId;
    }

    public final List<Integer> getDefaultValues() {
        return this.defaultValues;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final Boolean getHasChildren() {
        return this.hasChildren;
    }

    public final Map<String, Integer> getLookDefaultStrengths() {
        return this.lookDefaultStrengths;
    }

    public final Integer getLookSelectionPosition() {
        return this.lookSelectionPosition;
    }

    public final String getLookSelectionTab() {
        return this.lookSelectionTab;
    }

    public final Map<String, Integer> getLookStrengths() {
        return this.lookStrengths;
    }

    public final String getModelId() {
        return this.modelId;
    }

    public final String getModelType() {
        return this.modelType;
    }

    public final String getParentResourceId() {
        return this.parentResourceId;
    }

    public final Integer getRegionDefaultModelRank() {
        return this.regionDefaultModelRank;
    }

    public final Map<String, Integer> getRememberedLookStrengths() {
        return this.rememberedLookStrengths;
    }

    public final Integer getRememberedStrength() {
        return this.rememberedStrength;
    }

    public final Integer getResourceDefaultValue() {
        return this.resourceDefaultValue;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final Boolean getSelected() {
        return this.selected;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final Integer getTabPosition() {
        return this.tabPosition;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.resourceId);
        parcel.writeString(this.effectId);
        parcel.writeString(this.displayName);
        parcel.writeString(this.parentResourceId);
        parcel.writeString(this.tabName);
        parcel.writeString(this.categoryId);
        Integer num = this.tabPosition;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.hasChildren;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.selected;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        List<Integer> list = this.defaultValues;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().intValue());
            }
        }
        List<Integer> list2 = this.actualValues;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Integer> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeInt(it2.next().intValue());
            }
        }
        parcel.writeString(this.beautyType);
        parcel.writeString(this.beautifyNameParent);
        parcel.writeString(this.beautifyNameChild);
        parcel.writeString(this.modelId);
        parcel.writeString(this.modelType);
        Map<String, Integer> map = this.lookStrengths;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeInt(entry.getValue().intValue());
            }
        }
        Integer num2 = this.resourceDefaultValue;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.rememberedStrength;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Map<String, Integer> map2 = this.lookDefaultStrengths;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, Integer> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeInt(entry2.getValue().intValue());
            }
        }
        Integer num4 = this.regionDefaultModelRank;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.lookSelectionTab);
        Integer num5 = this.lookSelectionPosition;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Map<String, Integer> map3 = this.rememberedLookStrengths;
        if (map3 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map3.size());
        for (Map.Entry<String, Integer> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            parcel.writeInt(entry3.getValue().intValue());
        }
    }
}
