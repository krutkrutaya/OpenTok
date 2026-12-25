package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwAppOpenedTimesRequest implements Serializable {

    @03EW("app_open_times")
    public final List<DwAppOpenTimes> appOpenedTimes;

    @03EW("current_top_screen")
    public final String currentTopScreen;

    @03EW("trigger_scene")
    public final String triggerScene;

    @03EW("upload_type")
    public final int type;

    @03EW("upload_timestamp")
    public final long uploadTime;

    public DwAppOpenedTimesRequest() {
        this(0L, null, 0, null, null, 31, null);
    }

    public DwAppOpenedTimesRequest(long j, List<DwAppOpenTimes> list, int i, String str, String str2) {
        this.uploadTime = j;
        this.appOpenedTimes = list;
        this.type = i;
        this.currentTopScreen = str;
        this.triggerScene = str2;
    }

    public DwAppOpenedTimesRequest(long j, List list, int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? "" : str, (i2 & 16) == 0 ? str2 : "");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwAppOpenedTimesRequest)) {
            return false;
        }
        DwAppOpenedTimesRequest dwAppOpenedTimesRequest = (DwAppOpenedTimesRequest) obj;
        return this.uploadTime == dwAppOpenedTimesRequest.uploadTime && Intrinsics.LJI(this.appOpenedTimes, dwAppOpenedTimesRequest.appOpenedTimes) && this.type == dwAppOpenedTimesRequest.type && Intrinsics.LJI(this.currentTopScreen, dwAppOpenedTimesRequest.currentTopScreen) && Intrinsics.LJI(this.triggerScene, dwAppOpenedTimesRequest.triggerScene);
    }

    public int hashCode() {
        return (((((((C128000fM.S2(this.uploadTime) * 31) + this.appOpenedTimes.hashCode()) * 31) + this.type) * 31) + this.currentTopScreen.hashCode()) * 31) + this.triggerScene.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwAppOpenedTimesRequest(uploadTime=");
        sbLIZ.append(this.uploadTime);
        sbLIZ.append(", appOpenedTimes=");
        sbLIZ.append(this.appOpenedTimes);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", currentTopScreen=");
        sbLIZ.append(this.currentTopScreen);
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(this.triggerScene);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
