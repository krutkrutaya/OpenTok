package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BulletinLiveRoomCard {

    @03EW("enable_report")
    public final Boolean enableReport;

    @03EW("is_finished")
    public final boolean isFinished;

    @03EW("room_data")
    public final String roomData;

    @03EW("room_id")
    public final long roomId;

    @03EW("room_struct")
    public final LiveRoomStruct roomStruct;

    @03EW("user_id")
    public final String uid;

    public BulletinLiveRoomCard() {
        this(null, 0L, null, false, null, null);
    }

    public BulletinLiveRoomCard(String str, long j, String str2, boolean z, LiveRoomStruct liveRoomStruct, Boolean bool) {
        this.roomData = str;
        this.roomId = j;
        this.uid = str2;
        this.isFinished = z;
        this.roomStruct = liveRoomStruct;
        this.enableReport = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinLiveRoomCard)) {
            return false;
        }
        BulletinLiveRoomCard bulletinLiveRoomCard = (BulletinLiveRoomCard) obj;
        return Intrinsics.LJI(this.roomData, bulletinLiveRoomCard.roomData) && this.roomId == bulletinLiveRoomCard.roomId && Intrinsics.LJI(this.uid, bulletinLiveRoomCard.uid) && this.isFinished == bulletinLiveRoomCard.isFinished && Intrinsics.LJI(this.roomStruct, bulletinLiveRoomCard.roomStruct) && Intrinsics.LJI(this.enableReport, bulletinLiveRoomCard.enableReport);
    }

    public int hashCode() {
        String str = this.roomData;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.roomId)) * 31;
        String str2 = this.uid;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.isFinished)) * 31;
        LiveRoomStruct liveRoomStruct = this.roomStruct;
        int iHashCode3 = (iHashCode2 + (liveRoomStruct == null ? 0 : liveRoomStruct.hashCode())) * 31;
        Boolean bool = this.enableReport;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final boolean isFinished() {
        return this.isFinished;
    }
}
