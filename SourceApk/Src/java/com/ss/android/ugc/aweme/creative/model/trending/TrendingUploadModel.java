package com.ss.android.ugc.aweme.creative.model.trending;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.trending.TrendingUploadModel;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TrendingUploadModel implements Parcelable {
    public static final Parcelable.Creator<TrendingUploadModel> CREATOR = new Parcelable.Creator<TrendingUploadModel>() { // from class: X.0I0F
        @Override // android.os.Parcelable.Creator
        public final TrendingUploadModel createFromParcel(Parcel parcel) {
            return new TrendingUploadModel(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final TrendingUploadModel[] newArray(int i) {
            return new TrendingUploadModel[i];
        }
    };

    @03EW("post_trends_id")
    public String postTrendsId;

    @03EW("post_trends_type")
    public String postTrendsType;

    @0Fll
    public VideoTrendingTopic trendingTopic;

    @0Fll
    public int trendingTopicStatus;

    /* JADX WARN: Illegal instructions before constructor call */
    public TrendingUploadModel() {
        String str = null;
        this(str, str, 0, str, 15, str);
    }

    public TrendingUploadModel(String str, String str2, int i, VideoTrendingTopic videoTrendingTopic) {
        this.postTrendsId = str;
        this.postTrendsType = str2;
        this.trendingTopicStatus = i;
        this.trendingTopic = videoTrendingTopic;
    }

    public /* synthetic */ TrendingUploadModel(String str, String str2, int i, VideoTrendingTopic videoTrendingTopic, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : videoTrendingTopic);
    }

    public final void LIZ(String str) {
        this.postTrendsId = str;
    }

    public final void LIZIZ(String str) {
        this.postTrendsType = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.postTrendsId);
        parcel.writeString(this.postTrendsType);
        parcel.writeInt(this.trendingTopicStatus);
        parcel.writeSerializable(this.trendingTopic);
    }
}
