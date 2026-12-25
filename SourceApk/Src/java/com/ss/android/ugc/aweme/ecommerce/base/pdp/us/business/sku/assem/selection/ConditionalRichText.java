package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ConditionalRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ConditionalRichText implements Parcelable {

    @03EW("conditions")
    public final Map<String, Integer> conditions;

    @03EW("da_info")
    public final String daInfo;

    @03EW("rich_text")
    public final ECRichText richText;
    public static final Parcelable.Creator<ConditionalRichText> CREATOR = new Parcelable.Creator<ConditionalRichText>() { // from class: X.0yl9
        @Override // android.os.Parcelable.Creator
        public final ConditionalRichText createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            ECRichText parcelable = parcel.readParcelable(ConditionalRichText.class.getClassLoader());
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            return new ConditionalRichText(parcelable, linkedHashMap, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ConditionalRichText[] newArray(int i) {
            return new ConditionalRichText[i];
        }
    };
    public static final int $stable = 8;

    public ConditionalRichText() {
        this(null, null, null);
    }

    public ConditionalRichText(ECRichText eCRichText, Map<String, Integer> map, String str) {
        this.richText = eCRichText;
        this.conditions = map;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConditionalRichText)) {
            return false;
        }
        ConditionalRichText conditionalRichText = (ConditionalRichText) obj;
        return Intrinsics.LJI(this.richText, conditionalRichText.richText) && Intrinsics.LJI(this.conditions, conditionalRichText.conditions) && Intrinsics.LJI(this.daInfo, conditionalRichText.daInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.richText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Map<String, Integer> map = this.conditions;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConditionalRichText(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.conditions);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.richText, i);
        Map<String, Integer> map = this.conditions;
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
        parcel.writeString(this.daInfo);
    }
}
