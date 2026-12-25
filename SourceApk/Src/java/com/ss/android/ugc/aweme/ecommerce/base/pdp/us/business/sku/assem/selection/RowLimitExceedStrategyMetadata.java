package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RowLimitExceedStrategyMetadata;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RowLimitExceedStrategyMetadata implements Parcelable {

    @03EW("collapse_event_tracking_trigger_keys")
    public final Map<String, String> collapseEventTrackingTriggerKeys;

    @03EW("collapse_text")
    public final ECRichText collapseText;

    @03EW("expand_event_tracking_trigger_keys")
    public final Map<String, String> expandEventTrackingTriggerKeys;

    @03EW("expand_text")
    public final ECRichText expandText;

    @03EW("show_scroll_indicator")
    public final Boolean showScrollIndicator;

    @03EW("toggle_style")
    public final GodaV2Style toggleStyle;
    public static final Parcelable.Creator<RowLimitExceedStrategyMetadata> CREATOR = new Parcelable.Creator<RowLimitExceedStrategyMetadata>() { // from class: X.1Nso
        @Override // android.os.Parcelable.Creator
        public final RowLimitExceedStrategyMetadata createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2 = null;
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ECRichText parcelable = parcel.readParcelable(RowLimitExceedStrategyMetadata.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(RowLimitExceedStrategyMetadata.class.getClassLoader());
            GodaV2Style godaV2Style = (GodaV2Style) parcel.readParcelable(RowLimitExceedStrategyMetadata.class.getClassLoader());
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            return new RowLimitExceedStrategyMetadata(boolValueOf, parcelable, parcelable2, godaV2Style, linkedHashMap, linkedHashMap2);
        }

        @Override // android.os.Parcelable.Creator
        public final RowLimitExceedStrategyMetadata[] newArray(int i) {
            return new RowLimitExceedStrategyMetadata[i];
        }
    };
    public static final int $stable = 8;

    public RowLimitExceedStrategyMetadata(Boolean bool, ECRichText eCRichText, ECRichText eCRichText2, GodaV2Style godaV2Style, Map<String, String> map, Map<String, String> map2) {
        this.showScrollIndicator = bool;
        this.expandText = eCRichText;
        this.collapseText = eCRichText2;
        this.toggleStyle = godaV2Style;
        this.expandEventTrackingTriggerKeys = map;
        this.collapseEventTrackingTriggerKeys = map2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RowLimitExceedStrategyMetadata)) {
            return false;
        }
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata = (RowLimitExceedStrategyMetadata) obj;
        return Intrinsics.LJI(this.showScrollIndicator, rowLimitExceedStrategyMetadata.showScrollIndicator) && Intrinsics.LJI(this.expandText, rowLimitExceedStrategyMetadata.expandText) && Intrinsics.LJI(this.collapseText, rowLimitExceedStrategyMetadata.collapseText) && Intrinsics.LJI(this.toggleStyle, rowLimitExceedStrategyMetadata.toggleStyle) && Intrinsics.LJI(this.expandEventTrackingTriggerKeys, rowLimitExceedStrategyMetadata.expandEventTrackingTriggerKeys) && Intrinsics.LJI(this.collapseEventTrackingTriggerKeys, rowLimitExceedStrategyMetadata.collapseEventTrackingTriggerKeys);
    }

    public final int hashCode() {
        Boolean bool = this.showScrollIndicator;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ECRichText eCRichText = this.expandText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.collapseText;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        GodaV2Style godaV2Style = this.toggleStyle;
        int iHashCode4 = (iHashCode3 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        Map<String, String> map = this.expandEventTrackingTriggerKeys;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.collapseEventTrackingTriggerKeys;
        return iHashCode5 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RowLimitExceedStrategyMetadata(showScrollIndicator=");
        sbLIZ.append(this.showScrollIndicator);
        sbLIZ.append(", expandText=");
        sbLIZ.append(this.expandText);
        sbLIZ.append(", collapseText=");
        sbLIZ.append(this.collapseText);
        sbLIZ.append(", toggleStyle=");
        sbLIZ.append(this.toggleStyle);
        sbLIZ.append(", expandEventTrackingTriggerKeys=");
        sbLIZ.append(this.expandEventTrackingTriggerKeys);
        sbLIZ.append(", collapseEventTrackingTriggerKeys=");
        sbLIZ.append(this.collapseEventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.showScrollIndicator;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.expandText, i);
        parcel.writeParcelable(this.collapseText, i);
        parcel.writeParcelable(this.toggleStyle, i);
        Map<String, String> map = this.expandEventTrackingTriggerKeys;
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
        Map<String, String> map2 = this.collapseEventTrackingTriggerKeys;
        if (map2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
    }
}
