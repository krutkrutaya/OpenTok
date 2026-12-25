package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PlaybackVideoPreviewStreamData implements Parcelable {

    @03EW("bitrate")
    public final Long bitrate;

    @03EW("duration")
    public final Double duration;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("format")
    public final String format;

    @03EW("height")
    public final Integer height;

    @03EW("main_url")
    public final String mainUrl;

    @03EW("poster_url")
    public final String posterUrl;

    @03EW("vid")
    public final String vid;

    @03EW("width")
    public final Integer width;
    public static final Parcelable.Creator<PlaybackVideoPreviewStreamData> CREATOR = new Parcelable.Creator<PlaybackVideoPreviewStreamData>() { // from class: X.1DCx
        @Override // android.os.Parcelable.Creator
        public final PlaybackVideoPreviewStreamData createFromParcel(Parcel parcel) {
            return new PlaybackVideoPreviewStreamData(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PlaybackVideoPreviewStreamData[] newArray(int i) {
            return new PlaybackVideoPreviewStreamData[i];
        }
    };
    public static final int $stable = 8;

    public PlaybackVideoPreviewStreamData(String str, String str2, Integer num, Integer num2, Double d, String str3, String str4, String str5, Long l) {
        this.mainUrl = str;
        this.posterUrl = str2;
        this.height = num;
        this.width = num2;
        this.duration = d;
        this.fileHash = str3;
        this.vid = str4;
        this.format = str5;
        this.bitrate = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaybackVideoPreviewStreamData)) {
            return false;
        }
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = (PlaybackVideoPreviewStreamData) obj;
        return Intrinsics.LJI(this.mainUrl, playbackVideoPreviewStreamData.mainUrl) && Intrinsics.LJI(this.posterUrl, playbackVideoPreviewStreamData.posterUrl) && Intrinsics.LJI(this.height, playbackVideoPreviewStreamData.height) && Intrinsics.LJI(this.width, playbackVideoPreviewStreamData.width) && Intrinsics.LJI(this.duration, playbackVideoPreviewStreamData.duration) && Intrinsics.LJI(this.fileHash, playbackVideoPreviewStreamData.fileHash) && Intrinsics.LJI(this.vid, playbackVideoPreviewStreamData.vid) && Intrinsics.LJI(this.format, playbackVideoPreviewStreamData.format) && Intrinsics.LJI(this.bitrate, playbackVideoPreviewStreamData.bitrate);
    }

    public final int hashCode() {
        String str = this.mainUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.posterUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.height;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.width;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d = this.duration;
        int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
        String str3 = this.fileHash;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.vid;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.format;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.bitrate;
        return iHashCode8 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybackVideoPreviewStreamData(mainUrl=");
        sbLIZ.append(this.mainUrl);
        sbLIZ.append(", posterUrl=");
        sbLIZ.append(this.posterUrl);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", fileHash=");
        sbLIZ.append(this.fileHash);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mainUrl);
        parcel.writeString(this.posterUrl);
        Integer num = this.height;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.width;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Double d = this.duration;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
        parcel.writeString(this.fileHash);
        parcel.writeString(this.vid);
        parcel.writeString(this.format);
        Long l = this.bitrate;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
