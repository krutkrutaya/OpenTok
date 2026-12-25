package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionUIStruct {

    @03EW("bottom")
    public final MissionBottomStruct bottom;

    @03EW("middle")
    public final MissionMiddleStruct middle;

    @03EW("top")
    public final MissionTopStruct top;

    @03EW("ui_type")
    public final int uiType;

    public MissionUIStruct() {
        this(0, null, null, null);
    }

    public MissionUIStruct(int i, MissionTopStruct missionTopStruct, MissionMiddleStruct missionMiddleStruct, MissionBottomStruct missionBottomStruct) {
        this.uiType = i;
        this.top = missionTopStruct;
        this.middle = missionMiddleStruct;
        this.bottom = missionBottomStruct;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MissionUIStruct)) {
            return false;
        }
        MissionUIStruct missionUIStruct = (MissionUIStruct) obj;
        return this.uiType == missionUIStruct.uiType && Intrinsics.LJI(this.top, missionUIStruct.top) && Intrinsics.LJI(this.middle, missionUIStruct.middle) && Intrinsics.LJI(this.bottom, missionUIStruct.bottom);
    }

    public int hashCode() {
        int i = this.uiType * 31;
        MissionTopStruct missionTopStruct = this.top;
        int iHashCode = (i + (missionTopStruct == null ? 0 : missionTopStruct.hashCode())) * 31;
        MissionMiddleStruct missionMiddleStruct = this.middle;
        int iHashCode2 = (iHashCode + (missionMiddleStruct == null ? 0 : missionMiddleStruct.hashCode())) * 31;
        MissionBottomStruct missionBottomStruct = this.bottom;
        return iHashCode2 + (missionBottomStruct != null ? missionBottomStruct.hashCode() : 0);
    }
}
