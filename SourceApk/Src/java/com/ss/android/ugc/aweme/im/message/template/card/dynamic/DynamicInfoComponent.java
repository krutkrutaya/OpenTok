package com.ss.android.ugc.aweme.im.message.template.card.dynamic;

import X.02y9;
import X.C0MXD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicUiLocationType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DynamicInfoComponent implements BaseComponent<C0MXD> {
    public static final Parcelable.Creator<DynamicInfoComponent> CREATOR = new Parcelable.Creator<DynamicInfoComponent>() { // from class: X.0MXK
        @Override // android.os.Parcelable.Creator
        public final DynamicInfoComponent createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            DynamicUiLocationType dynamicUiLocationTypeCreateFromParcel = parcel.readInt() == 0 ? null : DynamicUiLocationType.CREATOR.createFromParcel(parcel);
            int i3 = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            return new DynamicInfoComponent(string, string2, string3, string4, string5, string6, i, i2, dynamicUiLocationTypeCreateFromParcel, linkedHashMap, (DynamicCardClientInfoComponent) (parcel.readInt() != 0 ? DynamicCardClientInfoComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final DynamicInfoComponent[] newArray(int i) {
            return new DynamicInfoComponent[i];
        }
    };
    public Map<String, String> bizParams;
    public String businessId;
    public String businessType;
    public String cardKey;
    public String cardTemplate;
    public int defaultHeight;
    public int defaultWidth;
    public DynamicCardClientInfoComponent dynamicCardClientInfo;
    public String rawData;
    public String schema;
    public DynamicUiLocationType uiLocationType;

    public DynamicInfoComponent() {
        this(null, null, null, null, null, null, 0, 0, DynamicUiLocationType.MESSAGE_NORMAL, 02y9.LJII(), null);
    }

    public DynamicInfoComponent(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, DynamicUiLocationType dynamicUiLocationType, Map<String, String> map, DynamicCardClientInfoComponent dynamicCardClientInfoComponent) {
        this.cardKey = str;
        this.schema = str2;
        this.cardTemplate = str3;
        this.rawData = str4;
        this.businessType = str5;
        this.businessId = str6;
        this.defaultHeight = i;
        this.defaultWidth = i2;
        this.uiLocationType = dynamicUiLocationType;
        this.bizParams = map;
        this.dynamicCardClientInfo = dynamicCardClientInfoComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicInfoComponent)) {
            return false;
        }
        DynamicInfoComponent dynamicInfoComponent = (DynamicInfoComponent) obj;
        return Intrinsics.LJI(this.cardKey, dynamicInfoComponent.cardKey) && Intrinsics.LJI(this.schema, dynamicInfoComponent.schema) && Intrinsics.LJI(this.cardTemplate, dynamicInfoComponent.cardTemplate) && Intrinsics.LJI(this.rawData, dynamicInfoComponent.rawData) && Intrinsics.LJI(this.businessType, dynamicInfoComponent.businessType) && Intrinsics.LJI(this.businessId, dynamicInfoComponent.businessId) && this.defaultHeight == dynamicInfoComponent.defaultHeight && this.defaultWidth == dynamicInfoComponent.defaultWidth && this.uiLocationType == dynamicInfoComponent.uiLocationType && Intrinsics.LJI(this.bizParams, dynamicInfoComponent.bizParams) && Intrinsics.LJI(this.dynamicCardClientInfo, dynamicInfoComponent.dynamicCardClientInfo);
    }

    public final int hashCode() {
        String str = this.cardKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.cardTemplate;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.rawData;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.businessType;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.businessId;
        int iHashCode6 = (((((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.defaultHeight) * 31) + this.defaultWidth) * 31;
        DynamicUiLocationType dynamicUiLocationType = this.uiLocationType;
        int iHashCode7 = (((iHashCode6 + (dynamicUiLocationType == null ? 0 : dynamicUiLocationType.hashCode())) * 31) + this.bizParams.hashCode()) * 31;
        DynamicCardClientInfoComponent dynamicCardClientInfoComponent = this.dynamicCardClientInfo;
        return iHashCode7 + (dynamicCardClientInfoComponent != null ? dynamicCardClientInfoComponent.hashCode() : 0);
    }

    public final String toString() {
        return "DynamicInfoComponent(cardKey=" + this.cardKey + ", schema=" + this.schema + ", cardTemplate=" + this.cardTemplate + ", rawData=" + this.rawData + ", businessType=" + this.businessType + ", businessId=" + this.businessId + ", defaultHeight=" + this.defaultHeight + ", defaultWidth=" + this.defaultWidth + ", uiLocationType=" + this.uiLocationType + ", bizParams=" + this.bizParams + ", dynamicCardClientInfo=" + this.dynamicCardClientInfo + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cardKey);
        parcel.writeString(this.schema);
        parcel.writeString(this.cardTemplate);
        parcel.writeString(this.rawData);
        parcel.writeString(this.businessType);
        parcel.writeString(this.businessId);
        parcel.writeInt(this.defaultHeight);
        parcel.writeInt(this.defaultWidth);
        DynamicUiLocationType dynamicUiLocationType = this.uiLocationType;
        if (dynamicUiLocationType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dynamicUiLocationType.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.bizParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        DynamicCardClientInfoComponent dynamicCardClientInfoComponent = this.dynamicCardClientInfo;
        if (dynamicCardClientInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dynamicCardClientInfoComponent.writeToParcel(parcel, i);
        }
    }
}
