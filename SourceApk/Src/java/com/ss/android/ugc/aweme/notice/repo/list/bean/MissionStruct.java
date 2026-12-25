package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MissionStruct {

    @03EW("create_time")
    public final long createTime;

    @03EW("has_read")
    public final boolean hasRead;

    @03EW("message_extra")
    public final String messageExtra;

    @03EW("mid")
    public final long mid;

    @03EW("source_type")
    public final int sourceType;

    @03EW("status_type")
    public final int statusType;

    @03EW("sub_source_label")
    public final String subSourceLabel;

    @03EW("sub_source_text")
    public final String subSourceText;

    @03EW("sub_source_type")
    public final int subSourceType;

    @03EW("ui_struct")
    public final MissionUIStruct uiStruct;

    @03EW("unsubscribe_status")
    public final int unsubscribeStatus;

    @03EW("update_time")
    public final long updateTime;

    public MissionStruct() {
        this(0L, 0, 0, 0L, 0L, false, null, "", 0, "", "", 0);
    }

    public MissionStruct(long j, int i, int i2, long j2, long j3, boolean z, MissionUIStruct missionUIStruct, String str, int i3, String str2, String str3, int i4) {
        this.mid = j;
        this.sourceType = i;
        this.statusType = i2;
        this.updateTime = j2;
        this.createTime = j3;
        this.hasRead = z;
        this.uiStruct = missionUIStruct;
        this.messageExtra = str;
        this.subSourceType = i3;
        this.subSourceLabel = str2;
        this.subSourceText = str3;
        this.unsubscribeStatus = i4;
    }

    public final MissionStruct copy(long j, int i, int i2, long j2, long j3, boolean z, MissionUIStruct missionUIStruct, String str, int i3, String str2, String str3, int i4) {
        return new MissionStruct(j, i, i2, j2, j3, z, missionUIStruct, str, i3, str2, str3, i4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MissionStruct)) {
            return false;
        }
        MissionStruct missionStruct = (MissionStruct) obj;
        return this.mid == missionStruct.mid && this.sourceType == missionStruct.sourceType && this.statusType == missionStruct.statusType && this.updateTime == missionStruct.updateTime && this.createTime == missionStruct.createTime && this.hasRead == missionStruct.hasRead && Intrinsics.LJI(this.uiStruct, missionStruct.uiStruct) && Intrinsics.LJI(this.messageExtra, missionStruct.messageExtra) && this.subSourceType == missionStruct.subSourceType && Intrinsics.LJI(this.subSourceLabel, missionStruct.subSourceLabel) && Intrinsics.LJI(this.subSourceText, missionStruct.subSourceText) && this.unsubscribeStatus == missionStruct.unsubscribeStatus;
    }

    public int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.mid) * 31) + this.sourceType) * 31) + this.statusType) * 31) + 00fM.S2(this.updateTime)) * 31) + 00fM.S2(this.createTime)) * 31) + 00fM.T2(this.hasRead)) * 31;
        MissionUIStruct missionUIStruct = this.uiStruct;
        return ((((((((((iS2 + (missionUIStruct == null ? 0 : missionUIStruct.hashCode())) * 31) + this.messageExtra.hashCode()) * 31) + this.subSourceType) * 31) + this.subSourceLabel.hashCode()) * 31) + this.subSourceText.hashCode()) * 31) + this.unsubscribeStatus;
    }
}
