package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import X.0e4U;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InteractiveBrandedEffectInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<InteractiveBrandedEffectInfo> CREATOR = new 0e4U();

    @03EW("brand_extra")
    public String brandExtra;

    @03EW("enable_shake")
    public boolean enableShake;

    @03EW("enable_tap")
    public boolean enableTap;

    @03EW("ibe_type")
    public int ibeType;

    @03EW("sticker_id")
    public String legacyStickerId;

    @03EW("lynx_schema")
    public String lynxSchema;

    @03EW("prop_data")
    public String propData;

    @03EW("prop_id")
    public String stickerId;

    @03EW("video_interval")
    public VideoInterval videoInterval = new VideoInterval();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getBrandExtra() {
        return this.brandExtra;
    }

    public final boolean getEnableShake() {
        return this.enableShake;
    }

    public final boolean getEnableTap() {
        return this.enableTap;
    }

    public final int getIbeType() {
        return this.ibeType;
    }

    public final String getLegacyStickerId() {
        return this.legacyStickerId;
    }

    public final String getLynxSchema() {
        return this.lynxSchema;
    }

    public final String getPropData() {
        return this.propData;
    }

    public final String getStickerId() {
        String str = this.stickerId;
        return str == null ? this.legacyStickerId : str;
    }

    public final VideoInterval getVideoInterval() {
        return this.videoInterval;
    }

    public final void setBrandExtra(String str) {
        this.brandExtra = str;
    }

    public final void setEnableShake(boolean z) {
        this.enableShake = z;
    }

    public final void setEnableTap(boolean z) {
        this.enableTap = z;
    }

    public final void setIbeType(int i) {
        this.ibeType = i;
    }

    public final void setLegacyStickerId(String str) {
        this.legacyStickerId = str;
    }

    public final void setLynxSchema(String str) {
        this.lynxSchema = str;
    }

    public final void setPropData(String str) {
        this.propData = str;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setVideoInterval(VideoInterval videoInterval) {
        this.videoInterval = videoInterval;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
