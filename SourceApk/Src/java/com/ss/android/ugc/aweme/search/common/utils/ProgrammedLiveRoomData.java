package com.ss.android.ugc.aweme.search.common.utils;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProgrammedLiveRoomData {

    @03EW("programmed_live_show_tag")
    public final long showTag;

    @03EW("programmed_live_room_tag_info")
    public final NewLiveRoomStruct.ProgrammedLiveRoomTagInfo tagInfo;

    public ProgrammedLiveRoomData() {
        this(0L, null);
    }

    public ProgrammedLiveRoomData(long j, NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo) {
        this.showTag = j;
        this.tagInfo = programmedLiveRoomTagInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProgrammedLiveRoomData)) {
            return false;
        }
        ProgrammedLiveRoomData programmedLiveRoomData = (ProgrammedLiveRoomData) obj;
        return this.showTag == programmedLiveRoomData.showTag && Intrinsics.LJI(this.tagInfo, programmedLiveRoomData.tagInfo);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.showTag) * 31;
        NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo = this.tagInfo;
        return iS2 + (programmedLiveRoomTagInfo == null ? 0 : programmedLiveRoomTagInfo.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgrammedLiveRoomData(showTag=");
        sbLIZ.append(this.showTag);
        sbLIZ.append(", tagInfo=");
        sbLIZ.append(this.tagInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
