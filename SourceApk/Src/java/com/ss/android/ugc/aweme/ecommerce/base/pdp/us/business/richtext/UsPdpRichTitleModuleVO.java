package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.richtext;

import X.02y4;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import X.0kn6;
import X.0kna;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.richtext.UsPdpRichTitleModuleVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpRichTitleModuleVO implements Parcelable, 0kaE, 0kmu, 0kn6, 0kRK {
    public final String btm;
    public final Map<String, String> eventTrackingTriggerKeys;
    public 0kna goda2Node;
    public String godaGroupId;
    public String godaNodeId;
    public final String jumpSchema;
    public final String jumpSchemaTrackParams;
    public final ECRichText text;
    public final Icon trailingIcon;
    public static final Parcelable.Creator<UsPdpRichTitleModuleVO> CREATOR = new Parcelable.Creator<UsPdpRichTitleModuleVO>() { // from class: X.1NW7
        @Override // android.os.Parcelable.Creator
        public final UsPdpRichTitleModuleVO createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            Icon parcelable = parcel.readParcelable(UsPdpRichTitleModuleVO.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(UsPdpRichTitleModuleVO.class.getClassLoader());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new UsPdpRichTitleModuleVO(parcelable2, parcelable, string, string2, string3, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final UsPdpRichTitleModuleVO[] newArray(int i) {
            return new UsPdpRichTitleModuleVO[i];
        }
    };
    public static final int $stable = 8;

    public UsPdpRichTitleModuleVO() {
        this(null, null, null, null, null, null);
    }

    public UsPdpRichTitleModuleVO(ECRichText eCRichText, Icon icon, String str, String str2, String str3, Map map) {
        this.trailingIcon = icon;
        this.text = eCRichText;
        this.jumpSchema = str;
        this.jumpSchemaTrackParams = str2;
        this.btm = str3;
        this.eventTrackingTriggerKeys = map;
        this.godaGroupId = "undefined";
        this.godaNodeId = "undefined";
    }

    public final void LJIIIIZZ(0kna r1) {
        this.goda2Node = r1;
    }

    public final 0kna LJIJJ() {
        return this.goda2Node;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsPdpRichTitleModuleVO)) {
            return false;
        }
        UsPdpRichTitleModuleVO usPdpRichTitleModuleVO = (UsPdpRichTitleModuleVO) obj;
        return Intrinsics.LJI(this.trailingIcon, usPdpRichTitleModuleVO.trailingIcon) && Intrinsics.LJI(this.text, usPdpRichTitleModuleVO.text) && Intrinsics.LJI(this.jumpSchema, usPdpRichTitleModuleVO.jumpSchema) && Intrinsics.LJI(this.jumpSchemaTrackParams, usPdpRichTitleModuleVO.jumpSchemaTrackParams) && Intrinsics.LJI(this.btm, usPdpRichTitleModuleVO.btm) && Intrinsics.LJI(this.eventTrackingTriggerKeys, usPdpRichTitleModuleVO.eventTrackingTriggerKeys);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.godaGroupId;
    }

    public final String getGodaNodeId() {
        return this.godaNodeId;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        Icon icon = this.trailingIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.text;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.jumpSchema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jumpSchemaTrackParams;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.btm;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    public final void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPdpRichTitleModuleVO(trailingIcon=");
        sbLIZ.append(this.trailingIcon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", jumpSchemaTrackParams=");
        sbLIZ.append(this.jumpSchemaTrackParams);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.trailingIcon, i);
        parcel.writeParcelable(this.text, i);
        parcel.writeString(this.jumpSchema);
        parcel.writeString(this.jumpSchemaTrackParams);
        parcel.writeString(this.btm);
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560122, 1));
    }
}
