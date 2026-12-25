package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import X.C0ylL;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.AnchorState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ColorChip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RegionText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuImage;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PropValue implements Parcelable {

    @03EW("anchor_state_map")
    public final Map<String, AnchorState> anchorStateMap;

    @03EW("color_chip")
    public final ColorChip colorChip;

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("hot_tag")
    public final SalePropTag hotTag;

    @03EW("prop_image")
    public final Image propImage;

    @03EW("prop_value_id")
    public final String propValueId;

    @03EW("prop_value_name")
    public final RegionText propValueName;

    @03EW("sku_images")
    public final List<SkuImage> skuImages;

    @03EW("tag_keys")
    public final List<String> tagKeys;
    public static final C0ylL Companion = new Object() { // from class: X.0ylL
    };
    public static final Parcelable.Creator<PropValue> CREATOR = new Parcelable.Creator<PropValue>() { // from class: X.0ylK
        @Override // android.os.Parcelable.Creator
        public final PropValue createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            String string = parcel.readString();
            RegionText regionTextCreateFromParcel = parcel.readInt() == 0 ? null : RegionText.CREATOR.createFromParcel(parcel);
            Image parcelable = parcel.readParcelable(PropValue.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SkuImage.CREATOR.createFromParcel(parcel));
                }
            }
            SalePropTag salePropTag = (SalePropTag) (parcel.readInt() == 0 ? null : SalePropTag.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i5 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap2.put(parcel.readString(), AnchorState.CREATOR.createFromParcel(parcel));
                }
            }
            return new PropValue(string, regionTextCreateFromParcel, parcelable, arrayList, salePropTag, linkedHashMap, linkedHashMap2, parcel.readInt() != 0 ? ColorChip.CREATOR.createFromParcel(parcel) : null, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final PropValue[] newArray(int i) {
            return new PropValue[i];
        }
    };
    public static final int $stable = 8;

    public PropValue(String str, RegionText regionText, Image image, List<SkuImage> list, SalePropTag salePropTag, Map<String, String> map, Map<String, AnchorState> map2, ColorChip colorChip, List<String> list2) {
        this.propValueId = str;
        this.propValueName = regionText;
        this.propImage = image;
        this.skuImages = list;
        this.hotTag = salePropTag;
        this.eventTrackingTriggerKeys = map;
        this.anchorStateMap = map2;
        this.colorChip = colorChip;
        this.tagKeys = list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZ(java.util.Map r9, java.util.Set r10) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.AnchorState> r0 = r8.anchorStateMap
            r5 = 0
            r4 = 0
            if (r0 == 0) goto L6f
            java.util.Set r0 = r0.entrySet()
            if (r0 == 0) goto L6f
            java.util.Iterator r7 = r0.iterator()
        L10:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r6 = r7.next()
            r0 = r6
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            X.0ylL r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue.Companion
            r0.getClass()
            java.lang.String r0 = "_"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r4, r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L3c
            r3.add(r1)
            goto L3c
        L53:
            java.util.Set r0 = X.03SI.LLILII(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L10
            r5 = r6
            goto L10
        L5f:
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            if (r5 == 0) goto L6f
            java.lang.Object r0 = r5.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.AnchorState r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.AnchorState) r0
            if (r0 == 0) goto L6f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ConditionalRichText> r0 = r0.richTexts
            if (r0 != 0) goto L71
        L6f:
            X.03FD r0 = X.03FD.INSTANCE
        L71:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r0.iterator()
        L7a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r4 = r6.next()
            r0 = r4
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ConditionalRichText r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ConditionalRichText) r0
            java.util.Map<java.lang.String, java.lang.Integer> r1 = r0.conditions
            if (r1 != 0) goto L8f
            java.util.Map r1 = X.02y9.LJII()
        L8f:
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc6
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L9d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc6
            java.lang.Object r1 = r3.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.Object r2 = r9.get(r0)
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            if (r2 == 0) goto L7a
            int r0 = r2.intValue()
            if (r0 != r1) goto L7a
            goto L9d
        Lc6:
            r5.add(r4)
            goto L7a
        Lca:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue.LIZ(java.util.Map, java.util.Set):java.util.List");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropValue)) {
            return false;
        }
        PropValue propValue = (PropValue) obj;
        return Intrinsics.LJI(this.propValueId, propValue.propValueId) && Intrinsics.LJI(this.propValueName, propValue.propValueName) && Intrinsics.LJI(this.propImage, propValue.propImage) && Intrinsics.LJI(this.skuImages, propValue.skuImages) && Intrinsics.LJI(this.hotTag, propValue.hotTag) && Intrinsics.LJI(this.eventTrackingTriggerKeys, propValue.eventTrackingTriggerKeys) && Intrinsics.LJI(this.anchorStateMap, propValue.anchorStateMap) && Intrinsics.LJI(this.colorChip, propValue.colorChip) && Intrinsics.LJI(this.tagKeys, propValue.tagKeys);
    }

    public final int hashCode() {
        String str = this.propValueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        RegionText regionText = this.propValueName;
        int iHashCode2 = (iHashCode + (regionText == null ? 0 : regionText.hashCode())) * 31;
        Image image = this.propImage;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        List<SkuImage> list = this.skuImages;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        SalePropTag salePropTag = this.hotTag;
        int iHashCode5 = (iHashCode4 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, AnchorState> map2 = this.anchorStateMap;
        int iHashCode7 = (iHashCode6 + (map2 == null ? 0 : map2.hashCode())) * 31;
        ColorChip colorChip = this.colorChip;
        int iHashCode8 = (iHashCode7 + (colorChip == null ? 0 : colorChip.hashCode())) * 31;
        List<String> list2 = this.tagKeys;
        return iHashCode8 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropValue(propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", propValueName=");
        sbLIZ.append(this.propValueName);
        sbLIZ.append(", propImage=");
        sbLIZ.append(this.propImage);
        sbLIZ.append(", skuImages=");
        sbLIZ.append(this.skuImages);
        sbLIZ.append(", hotTag=");
        sbLIZ.append(this.hotTag);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(", anchorStateMap=");
        sbLIZ.append(this.anchorStateMap);
        sbLIZ.append(", colorChip=");
        sbLIZ.append(this.colorChip);
        sbLIZ.append(", tagKeys=");
        sbLIZ.append(this.tagKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propValueId);
        RegionText regionText = this.propValueName;
        if (regionText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            regionText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.propImage, i);
        List<SkuImage> list = this.skuImages;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SkuImage> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        SalePropTag salePropTag = this.hotTag;
        if (salePropTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            salePropTag.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Map<String, AnchorState> map2 = this.anchorStateMap;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, AnchorState> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                entry2.getValue().writeToParcel(parcel, i);
            }
        }
        ColorChip colorChip = this.colorChip;
        if (colorChip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            colorChip.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.tagKeys);
    }
}
