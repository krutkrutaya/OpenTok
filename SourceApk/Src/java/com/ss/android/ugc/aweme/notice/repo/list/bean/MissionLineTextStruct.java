package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MissionLineTextStruct {

    @03EW("left_text")
    public final MissionTextStruct leftText;

    @03EW("right_text")
    public final MissionTextStruct rightText;

    public MissionLineTextStruct() {
        this(null, null);
    }

    public MissionLineTextStruct(MissionTextStruct missionTextStruct, MissionTextStruct missionTextStruct2) {
        this.leftText = missionTextStruct;
        this.rightText = missionTextStruct2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MissionLineTextStruct)) {
            return false;
        }
        MissionLineTextStruct missionLineTextStruct = (MissionLineTextStruct) obj;
        return Intrinsics.LJI(this.leftText, missionLineTextStruct.leftText) && Intrinsics.LJI(this.rightText, missionLineTextStruct.rightText);
    }

    public int hashCode() {
        MissionTextStruct missionTextStruct = this.leftText;
        int iHashCode = (missionTextStruct == null ? 0 : missionTextStruct.hashCode()) * 31;
        MissionTextStruct missionTextStruct2 = this.rightText;
        return iHashCode + (missionTextStruct2 != null ? missionTextStruct2.hashCode() : 0);
    }
}
