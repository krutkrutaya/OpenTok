package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0YkK;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreationPostGrowthFeedCardData implements Serializable {

    @03EW("display")
    public final CreationPostGrowthFeedCardDisplay display;

    @03EW("entry_display_strategy")
    public final Integer entryDisplayStrategy;

    @03EW("exit_strategy")
    public final Integer exitStrategy;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("pack_time")
    public final long packTime;

    @03EW("scene")
    public final Integer scene;

    @03EW("sub_type")
    public final String subType;

    @03EW("trace_context")
    public final CreationPostGrowthTraceContext traceContext;
    public final 02zH trackingData$delegate;

    @03EW("tracking_info")
    public final String trackingInfo;

    @03EW("uniq_key")
    public final String uniqKey;

    public CreationPostGrowthFeedCardData() {
        this(null, null, 0L, 0L, null, null, null, null, null, null);
    }

    public CreationPostGrowthFeedCardData(CreationPostGrowthFeedCardDisplay creationPostGrowthFeedCardDisplay, String str, long j, long j2, String str2, Integer num, Integer num2, Integer num3, String str3, CreationPostGrowthTraceContext creationPostGrowthTraceContext) {
        this.display = creationPostGrowthFeedCardDisplay;
        this.trackingInfo = str;
        this.packTime = j;
        this.expireTime = j2;
        this.uniqKey = str2;
        this.exitStrategy = num;
        this.entryDisplayStrategy = num2;
        this.scene = num3;
        this.subType = str3;
        this.traceContext = creationPostGrowthTraceContext;
        this.trackingData$delegate = 02zF.LIZJ(new 0YkK(this));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardData)) {
            return false;
        }
        CreationPostGrowthFeedCardData creationPostGrowthFeedCardData = (CreationPostGrowthFeedCardData) obj;
        return Intrinsics.LJI(this.display, creationPostGrowthFeedCardData.display) && Intrinsics.LJI(this.trackingInfo, creationPostGrowthFeedCardData.trackingInfo) && this.packTime == creationPostGrowthFeedCardData.packTime && this.expireTime == creationPostGrowthFeedCardData.expireTime && Intrinsics.LJI(this.uniqKey, creationPostGrowthFeedCardData.uniqKey) && Intrinsics.LJI(this.exitStrategy, creationPostGrowthFeedCardData.exitStrategy) && Intrinsics.LJI(this.entryDisplayStrategy, creationPostGrowthFeedCardData.entryDisplayStrategy) && Intrinsics.LJI(this.scene, creationPostGrowthFeedCardData.scene) && Intrinsics.LJI(this.subType, creationPostGrowthFeedCardData.subType) && Intrinsics.LJI(this.traceContext, creationPostGrowthFeedCardData.traceContext);
    }

    public final HashMap<String, Object> getTrackingData() {
        return (HashMap) this.trackingData$delegate.getValue();
    }

    public int hashCode() {
        CreationPostGrowthFeedCardDisplay creationPostGrowthFeedCardDisplay = this.display;
        int iHashCode = (creationPostGrowthFeedCardDisplay == null ? 0 : creationPostGrowthFeedCardDisplay.hashCode()) * 31;
        String str = this.trackingInfo;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.packTime)) * 31) + C128000fM.S2(this.expireTime)) * 31;
        String str2 = this.uniqKey;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.exitStrategy;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.entryDisplayStrategy;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.scene;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.subType;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CreationPostGrowthTraceContext creationPostGrowthTraceContext = this.traceContext;
        return iHashCode7 + (creationPostGrowthTraceContext != null ? creationPostGrowthTraceContext.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardData(display=");
        sbLIZ.append(this.display);
        sbLIZ.append(", trackingInfo=");
        sbLIZ.append(this.trackingInfo);
        sbLIZ.append(", packTime=");
        sbLIZ.append(this.packTime);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.expireTime);
        sbLIZ.append(", uniqKey=");
        sbLIZ.append(this.uniqKey);
        sbLIZ.append(", exitStrategy=");
        sbLIZ.append(this.exitStrategy);
        sbLIZ.append(", entryDisplayStrategy=");
        sbLIZ.append(this.entryDisplayStrategy);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(", traceContext=");
        sbLIZ.append(this.traceContext);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
