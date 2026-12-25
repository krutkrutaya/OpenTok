package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import X.0k43;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ECRichText implements Parcelable {
    public static final Parcelable.Creator<ECRichText> CREATOR = new 0k43();

    @03EW("arguments")
    public Map<String, ECRichTextAttribute> arguments;

    @03EW("extra_info")
    public ECRichTextExtraInfo extraInfo;
    public Function0<Unit> iconShowListener;

    @03EW("template")
    public String template;

    @03EW("text_alignment")
    public Integer textAlignment;

    @03EW("text_attribute")
    public TextAttribute textAttribute;

    public ECRichText() {
    }

    public ECRichText(String str, Map<String, ECRichTextAttribute> map, TextAttribute textAttribute, Integer num, ECRichTextExtraInfo eCRichTextExtraInfo) {
        this.template = str;
        this.arguments = map;
        this.textAttribute = textAttribute;
        this.textAlignment = num;
        this.extraInfo = eCRichTextExtraInfo;
    }

    public static ECRichText LIZ(ECRichText eCRichText, Map map, TextAttribute textAttribute, int i) {
        TextAttribute textAttribute2 = textAttribute;
        Map map2 = map;
        String str = (i & 1) != 0 ? eCRichText.template : null;
        if ((i & 2) != 0) {
            map2 = eCRichText.arguments;
        }
        if ((i & 4) != 0) {
            textAttribute2 = eCRichText.textAttribute;
        }
        Integer num = (i & 8) != 0 ? eCRichText.textAlignment : null;
        ECRichTextExtraInfo eCRichTextExtraInfo = (i & 16) != 0 ? eCRichText.extraInfo : null;
        eCRichText.getClass();
        return new ECRichText(str, map2, textAttribute2, num, eCRichTextExtraInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECRichText)) {
            return false;
        }
        ECRichText eCRichText = (ECRichText) obj;
        return Intrinsics.LJI(this.template, eCRichText.template) && Intrinsics.LJI(this.arguments, eCRichText.arguments) && Intrinsics.LJI(this.textAttribute, eCRichText.textAttribute) && Intrinsics.LJI(this.textAlignment, eCRichText.textAlignment) && Intrinsics.LJI(this.extraInfo, eCRichText.extraInfo);
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, ECRichTextAttribute> map = this.arguments;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        TextAttribute textAttribute = this.textAttribute;
        int iHashCode3 = (iHashCode2 + (textAttribute == null ? 0 : textAttribute.hashCode())) * 31;
        Integer num = this.textAlignment;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        ECRichTextExtraInfo eCRichTextExtraInfo = this.extraInfo;
        return iHashCode4 + (eCRichTextExtraInfo != null ? eCRichTextExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECRichText(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(", textAttribute=");
        sbLIZ.append(this.textAttribute);
        sbLIZ.append(", textAlignment=");
        sbLIZ.append(this.textAlignment);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.template);
        Map<String, ECRichTextAttribute> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, ECRichTextAttribute> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                ECRichTextAttribute value = entry.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        TextAttribute textAttribute = this.textAttribute;
        if (textAttribute == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textAttribute.writeToParcel(parcel, i);
        }
        Integer num = this.textAlignment;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ECRichTextExtraInfo eCRichTextExtraInfo = this.extraInfo;
        if (eCRichTextExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eCRichTextExtraInfo.writeToParcel(parcel, i);
        }
    }
}
