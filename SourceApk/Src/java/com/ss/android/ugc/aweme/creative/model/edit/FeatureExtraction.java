package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.0FdD;
import X.0I0x;
import X.0bLW;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeatureExtraction implements Parcelable {
    public static final Parcelable.Creator<FeatureExtraction> CREATOR = new 0bLW();

    @03EW("algorithms")
    public Map<String, ? extends List<String>> algorithm;

    @03EW("duration")
    public final long duration;

    @03EW("height")
    public final int height;

    @03EW("is_video_type")
    public final Boolean isVideoType;

    @03EW("media_system_id")
    public final String mediaSystemId;

    @0I0x
    @03EW("path")
    @0FdD
    @InterfaceC51610Hw0
    public final String path;

    @03EW("uri")
    public final String uri;

    @03EW("width")
    public final int width;

    public FeatureExtraction() {
        this("", -1, -1, -1L, 02y9.LJII(), "", "", null);
    }

    public FeatureExtraction(String str, int i, int i2, long j, Map<String, ? extends List<String>> map, String str2, String str3, Boolean bool) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.duration = j;
        this.algorithm = map;
        this.uri = str2;
        this.mediaSystemId = str3;
        this.isVideoType = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeatureExtraction)) {
            return false;
        }
        FeatureExtraction featureExtraction = (FeatureExtraction) obj;
        return Intrinsics.LJI(this.path, featureExtraction.path) && this.width == featureExtraction.width && this.height == featureExtraction.height && this.duration == featureExtraction.duration && Intrinsics.LJI(this.algorithm, featureExtraction.algorithm) && Intrinsics.LJI(this.uri, featureExtraction.uri) && Intrinsics.LJI(this.mediaSystemId, featureExtraction.mediaSystemId) && Intrinsics.LJI(this.isVideoType, featureExtraction.isVideoType);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.duration)) * 31) + this.algorithm.hashCode()) * 31) + this.uri.hashCode()) * 31) + this.mediaSystemId.hashCode()) * 31;
        Boolean bool = this.isVideoType;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureExtraction(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", algorithm=");
        sbLIZ.append(this.algorithm);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", mediaSystemId=");
        sbLIZ.append(this.mediaSystemId);
        sbLIZ.append(", isVideoType=");
        sbLIZ.append(this.isVideoType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.duration);
        Map<String, ? extends List<String>> map = this.algorithm;
        parcel.writeInt(map.size());
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeStringList(entry.getValue());
        }
        parcel.writeString(this.uri);
        parcel.writeString(this.mediaSystemId);
        Boolean bool = this.isVideoType;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
