package com.ss.android.ugc.aweme.creative.model.record;

import X.0Fll;
import X.0YuA;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FollowReferenceWindowModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<FollowReferenceWindowModel> CREATOR = new 0YuA();

    @0Fll
    public String awemeId;

    @0Fll
    public ArrayList<String> backupUrlList;

    @0Fll
    public boolean closedPermanently;

    @0Fll
    public String coverUrl;

    @0Fll
    public int durationMs;

    @0Fll
    public boolean isFromTrending;

    @0Fll
    public String playUrlKey;

    @0Fll
    public ArrayList<String> playUrlList;

    @0Fll
    public Float sourceLoudness;

    @0Fll
    public String sourceMusicId;

    @0Fll
    public Float sourcePeak;

    @0Fll
    public HashMap<String, String> trendsEventParams;

    @0Fll
    public int videoHeight;

    @0Fll
    public Long videoSizeBytes;

    @0Fll
    public int videoWidth;

    public FollowReferenceWindowModel() {
        this(null, null, null, null, 0, 0, 0, null, false, null, null, null, null, false, null);
    }

    public FollowReferenceWindowModel(String str, String str2, ArrayList<String> arrayList, ArrayList<String> arrayList2, int i, int i2, int i3, String str3, boolean z, String str4, Long l, Float f, Float f2, boolean z2, HashMap<String, String> map) {
        this.awemeId = str;
        this.coverUrl = str2;
        this.playUrlList = arrayList;
        this.backupUrlList = arrayList2;
        this.durationMs = i;
        this.videoWidth = i2;
        this.videoHeight = i3;
        this.sourceMusicId = str3;
        this.closedPermanently = z;
        this.playUrlKey = str4;
        this.videoSizeBytes = l;
        this.sourceLoudness = f;
        this.sourcePeak = f2;
        this.isFromTrending = z2;
        this.trendsEventParams = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final ArrayList<String> getBackupUrlList() {
        return this.backupUrlList;
    }

    public final boolean getClosedPermanently() {
        return this.closedPermanently;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final int getDurationMs() {
        return this.durationMs;
    }

    public final String getPlayUrlKey() {
        return this.playUrlKey;
    }

    public final ArrayList<String> getPlayUrlList() {
        return this.playUrlList;
    }

    public final Float getSourceLoudness() {
        return this.sourceLoudness;
    }

    public final String getSourceMusicId() {
        return this.sourceMusicId;
    }

    public final Float getSourcePeak() {
        return this.sourcePeak;
    }

    public final HashMap<String, String> getTrendsEventParams() {
        return this.trendsEventParams;
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final Long getVideoSizeBytes() {
        return this.videoSizeBytes;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public final boolean isFromTrending() {
        return this.isFromTrending;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setBackupUrlList(ArrayList<String> arrayList) {
        this.backupUrlList = arrayList;
    }

    public final void setClosedPermanently(boolean z) {
        this.closedPermanently = z;
    }

    public final void setCoverUrl(String str) {
        this.coverUrl = str;
    }

    public final void setDurationMs(int i) {
        this.durationMs = i;
    }

    public final void setFromTrending(boolean z) {
        this.isFromTrending = z;
    }

    public final void setPlayUrlKey(String str) {
        this.playUrlKey = str;
    }

    public final void setPlayUrlList(ArrayList<String> arrayList) {
        this.playUrlList = arrayList;
    }

    public final void setSourceLoudness(Float f) {
        this.sourceLoudness = f;
    }

    public final void setSourceMusicId(String str) {
        this.sourceMusicId = str;
    }

    public final void setSourcePeak(Float f) {
        this.sourcePeak = f;
    }

    public final void setTrendsEventParams(HashMap<String, String> map) {
        this.trendsEventParams = map;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoSizeBytes(Long l) {
        this.videoSizeBytes = l;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.awemeId);
        parcel.writeString(this.coverUrl);
        parcel.writeStringList(this.playUrlList);
        parcel.writeStringList(this.backupUrlList);
        parcel.writeInt(this.durationMs);
        parcel.writeInt(this.videoWidth);
        parcel.writeInt(this.videoHeight);
        parcel.writeString(this.sourceMusicId);
        parcel.writeInt(this.closedPermanently ? 1 : 0);
        parcel.writeString(this.playUrlKey);
        Long l = this.videoSizeBytes;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Float f = this.sourceLoudness;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.sourcePeak;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        parcel.writeInt(this.isFromTrending ? 1 : 0);
        HashMap<String, String> map = this.trendsEventParams;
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
