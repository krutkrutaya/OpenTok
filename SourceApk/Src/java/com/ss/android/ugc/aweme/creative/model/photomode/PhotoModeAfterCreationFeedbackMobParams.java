package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.03EW;
import X.0bF4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoModeAfterCreationFeedbackMobParams implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoModeAfterCreationFeedbackMobParams> CREATOR = new 0bF4();

    @03EW("info_photo_boosted_feedback_h5_enter_method")
    public final String boostedH5EnterMethod;

    @03EW("info_photo_boosted_feedback_h5_shoot_position")
    public final String boostedH5EnterPosition;

    @03EW("hq_boost_params")
    public final Map<String, String> hqBoostParams;

    public PhotoModeAfterCreationFeedbackMobParams() {
        this(null, null, null);
    }

    public PhotoModeAfterCreationFeedbackMobParams(String str, String str2, Map<String, String> map) {
        this.boostedH5EnterMethod = str;
        this.boostedH5EnterPosition = str2;
        this.hqBoostParams = map;
    }

    public final PhotoModeAfterCreationFeedbackMobParams copy(String str, String str2, Map<String, String> map) {
        return new PhotoModeAfterCreationFeedbackMobParams(str, str2, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeAfterCreationFeedbackMobParams)) {
            return false;
        }
        PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams = (PhotoModeAfterCreationFeedbackMobParams) obj;
        return Intrinsics.LJI(this.boostedH5EnterMethod, photoModeAfterCreationFeedbackMobParams.boostedH5EnterMethod) && Intrinsics.LJI(this.boostedH5EnterPosition, photoModeAfterCreationFeedbackMobParams.boostedH5EnterPosition) && Intrinsics.LJI(this.hqBoostParams, photoModeAfterCreationFeedbackMobParams.hqBoostParams);
    }

    public final String getBoostedH5EnterMethod() {
        return this.boostedH5EnterMethod;
    }

    public final String getBoostedH5EnterPosition() {
        return this.boostedH5EnterPosition;
    }

    public final Map<String, String> getHqBoostParams() {
        return this.hqBoostParams;
    }

    public int hashCode() {
        String str = this.boostedH5EnterMethod;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.boostedH5EnterPosition;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.hqBoostParams;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeAfterCreationFeedbackMobParams(boostedH5EnterMethod=");
        sbLIZ.append(this.boostedH5EnterMethod);
        sbLIZ.append(", boostedH5EnterPosition=");
        sbLIZ.append(this.boostedH5EnterPosition);
        sbLIZ.append(", hqBoostParams=");
        sbLIZ.append(this.hqBoostParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.boostedH5EnterMethod);
        parcel.writeString(this.boostedH5EnterPosition);
        Map<String, String> map = this.hqBoostParams;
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
}
