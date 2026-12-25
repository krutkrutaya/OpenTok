package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FastGiftAnimation {

    @03EW("freq_version")
    public final String animFreqVersion;

    @03EW("max_times_per_day")
    public final String animMaxTimesPerDay;

    @03EW("max_times_per_room")
    public final String animMaxTimesPerRoom;

    @03EW("min_interval_seconds")
    public final String animMinIntervalSeconds;

    @03EW("assets")
    public final ImageModel assets;

    public FastGiftAnimation(String str, String str2, String str3, String str4, ImageModel imageModel) {
        this.animFreqVersion = str;
        this.animMaxTimesPerDay = str2;
        this.animMaxTimesPerRoom = str3;
        this.animMinIntervalSeconds = str4;
        this.assets = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FastGiftAnimation)) {
            return false;
        }
        FastGiftAnimation fastGiftAnimation = (FastGiftAnimation) obj;
        return Intrinsics.LJI(this.animFreqVersion, fastGiftAnimation.animFreqVersion) && Intrinsics.LJI(this.animMaxTimesPerDay, fastGiftAnimation.animMaxTimesPerDay) && Intrinsics.LJI(this.animMaxTimesPerRoom, fastGiftAnimation.animMaxTimesPerRoom) && Intrinsics.LJI(this.animMinIntervalSeconds, fastGiftAnimation.animMinIntervalSeconds) && Intrinsics.LJI(this.assets, fastGiftAnimation.assets);
    }

    public final int hashCode() {
        String str = this.animFreqVersion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.animMaxTimesPerDay;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.animMaxTimesPerRoom;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.animMinIntervalSeconds;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ImageModel imageModel = this.assets;
        return iHashCode4 + (imageModel != null ? imageModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FastGiftAnimation(animFreqVersion=");
        sbLIZ.append(this.animFreqVersion);
        sbLIZ.append(", animMaxTimesPerDay=");
        sbLIZ.append(this.animMaxTimesPerDay);
        sbLIZ.append(", animMaxTimesPerRoom=");
        sbLIZ.append(this.animMaxTimesPerRoom);
        sbLIZ.append(", animMinIntervalSeconds=");
        sbLIZ.append(this.animMinIntervalSeconds);
        sbLIZ.append(", assets=");
        sbLIZ.append(this.assets);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
