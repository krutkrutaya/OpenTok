package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0dhb;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoPublishConfigurationModel implements Parcelable {
    public static final Parcelable.Creator<PhotoPublishConfigurationModel> CREATOR = new 0dhb();

    @03EW("skip_image_size_check")
    public Boolean skipImageSizeCheck;

    @03EW("tako_create_aweme_api_params")
    public Map<String, String> takoCreateAwemeApiParams;

    @03EW("tako_extra_params")
    public Map<String, String> takoExtraParams;

    @03EW("text_info_model")
    public TextInfoModel textInfo;

    public PhotoPublishConfigurationModel() {
        this(null, Boolean.FALSE, null, null);
    }

    public PhotoPublishConfigurationModel(TextInfoModel textInfoModel, Boolean bool, Map<String, String> map, Map<String, String> map2) {
        this.textInfo = textInfoModel;
        this.skipImageSizeCheck = bool;
        this.takoCreateAwemeApiParams = map;
        this.takoExtraParams = map2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoPublishConfigurationModel)) {
            return false;
        }
        PhotoPublishConfigurationModel photoPublishConfigurationModel = (PhotoPublishConfigurationModel) obj;
        return Intrinsics.LJI(this.textInfo, photoPublishConfigurationModel.textInfo) && Intrinsics.LJI(this.skipImageSizeCheck, photoPublishConfigurationModel.skipImageSizeCheck) && Intrinsics.LJI(this.takoCreateAwemeApiParams, photoPublishConfigurationModel.takoCreateAwemeApiParams) && Intrinsics.LJI(this.takoExtraParams, photoPublishConfigurationModel.takoExtraParams);
    }

    public final int hashCode() {
        TextInfoModel textInfoModel = this.textInfo;
        int iHashCode = (textInfoModel == null ? 0 : textInfoModel.hashCode()) * 31;
        Boolean bool = this.skipImageSizeCheck;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, String> map = this.takoCreateAwemeApiParams;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.takoExtraParams;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPublishConfigurationModel(textInfo=");
        sbLIZ.append(this.textInfo);
        sbLIZ.append(", skipImageSizeCheck=");
        sbLIZ.append(this.skipImageSizeCheck);
        sbLIZ.append(", takoCreateAwemeApiParams=");
        sbLIZ.append(this.takoCreateAwemeApiParams);
        sbLIZ.append(", takoExtraParams=");
        sbLIZ.append(this.takoExtraParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        TextInfoModel textInfoModel = this.textInfo;
        if (textInfoModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textInfoModel.writeToParcel(parcel, i);
        }
        Boolean bool = this.skipImageSizeCheck;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Map<String, String> map = this.takoCreateAwemeApiParams;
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
        Map<String, String> map2 = this.takoExtraParams;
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
