package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPetData {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_type")
    public final int conversationType;

    @03EW("create_time")
    public final long createTime;

    @03EW("exp_for_level")
    public final List<Integer> expForLevel;

    @03EW("experience_points")
    public final int experiencePoints;

    @03EW("experiment_flags")
    public final Map<String, String> experimentMap;

    @03EW("fe_common_data")
    public final String feCommonData;

    @03EW("fe_extra_data")
    public final String feExtraData;

    @03EW("hatching_timestamp")
    public final long hatchingTimestampInSeconds;

    @03EW("inviter_uid")
    public final long inviterUid;

    @03EW("is_egg_hidden")
    public final boolean isEggHidden;

    @03EW("is_hidden")
    public final boolean isHidden;

    @03EW("name")
    public final String name;

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    @03EW("recovery_info")
    public final StreakPetRecoveryInfo recoveryInfo;

    @03EW("server_data_version")
    public final String serverDataVersion;

    @03EW("status")
    public final int status;

    @03EW("streak_extension")
    public final StreakExtension streakExtension;

    @03EW("streak_pet_anim_state")
    public final String streakPetAnimState;

    @03EW("sub_status")
    public final int subStatus;

    @03EW("tasks")
    public final Map<String, StreakPetTaskData> tasks;

    public StreakPetData() {
        this(null, 0, 0, 0L, 0, null, null, null, false, null, 0L, 0L, 0, false, null, null, null, null, null, null, null, 2097151, null);
    }

    public StreakPetData(String str, int i, int i2, long j, int i3, List<Integer> list, String str2, Map<String, StreakPetTaskData> map, boolean z, String str3, long j2, long j3, int i4, boolean z2, String str4, String str5, String str6, String str7, Map<String, String> map2, StreakExtension streakExtension, StreakPetRecoveryInfo streakPetRecoveryInfo) {
        this.conversationId = str;
        this.conversationType = i;
        this.status = i2;
        this.inviterUid = j;
        this.experiencePoints = i3;
        this.expForLevel = list;
        this.name = str2;
        this.tasks = map;
        this.isHidden = z;
        this.streakPetAnimState = str3;
        this.createTime = j2;
        this.hatchingTimestampInSeconds = j3;
        this.subStatus = i4;
        this.isEggHidden = z2;
        this.feCommonData = str4;
        this.feExtraData = str5;
        this.serverDataVersion = str6;
        this.petFeUserData = str7;
        this.experimentMap = map2;
        this.streakExtension = streakExtension;
        this.recoveryInfo = streakPetRecoveryInfo;
    }

    public StreakPetData(String str, int i, int i2, long j, int i3, List list, String str2, Map map, boolean z, String str3, long j2, long j3, int i4, boolean z2, String str4, String str5, String str6, String str7, Map map2, StreakExtension streakExtension, StreakPetRecoveryInfo streakPetRecoveryInfo, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? -1L : j, (i5 & 16) != 0 ? -1 : i3, (i5 & 32) != 0 ? 03FD.INSTANCE : list, (i5 & 64) != 0 ? "" : str2, (i5 & 128) != 0 ? 02y9.LJII() : map, (i5 & 256) != 0 ? false : z, (i5 & 512) != 0 ? "" : str3, (i5 & 1024) != 0 ? 0L : j2, (i5 & 2048) == 0 ? j3 : 0L, (i5 & 4096) != 0 ? 0 : i4, (i5 & 8192) != 0 ? false : z2, (i5 & 16384) != 0 ? "" : str4, (32768 & i5) != 0 ? "" : str5, (65536 & i5) != 0 ? "" : str6, (131072 & i5) == 0 ? str7 : "", (262144 & i5) != 0 ? 02y9.LJII() : map2, (524288 & i5) != 0 ? null : streakExtension, (i5 & 1048576) == 0 ? streakPetRecoveryInfo : null);
    }

    public static StreakPetData LIZ(StreakPetData streakPetData, boolean z, String str, boolean z2, String str2, Map map, StreakExtension streakExtension, StreakPetRecoveryInfo streakPetRecoveryInfo, int i) {
        StreakExtension streakExtension2 = streakExtension;
        Map map2 = map;
        StreakPetRecoveryInfo streakPetRecoveryInfo2 = streakPetRecoveryInfo;
        String str3 = str2;
        boolean z3 = z2;
        String str4 = str;
        boolean z4 = z;
        String str5 = (i & 1) != 0 ? streakPetData.conversationId : null;
        int i2 = (i & 2) != 0 ? streakPetData.conversationType : 0;
        int i3 = (i & 4) != 0 ? streakPetData.status : 0;
        long j = (i & 8) != 0 ? streakPetData.inviterUid : 0L;
        int i4 = (i & 16) != 0 ? streakPetData.experiencePoints : 0;
        List<Integer> list = (i & 32) != 0 ? streakPetData.expForLevel : null;
        String str6 = (i & 64) != 0 ? streakPetData.name : null;
        Map<String, StreakPetTaskData> map3 = (i & 128) != 0 ? streakPetData.tasks : null;
        if ((i & 256) != 0) {
            z4 = streakPetData.isHidden;
        }
        if ((i & 512) != 0) {
            str4 = streakPetData.streakPetAnimState;
        }
        long j2 = (i & 1024) != 0 ? streakPetData.createTime : 0L;
        long j3 = (i & 2048) != 0 ? streakPetData.hatchingTimestampInSeconds : 0L;
        int i5 = (i & 4096) != 0 ? streakPetData.subStatus : 0;
        if ((i & 8192) != 0) {
            z3 = streakPetData.isEggHidden;
        }
        String str7 = (i & 16384) != 0 ? streakPetData.feCommonData : null;
        String str8 = (32768 & i) != 0 ? streakPetData.feExtraData : null;
        String str9 = (65536 & i) != 0 ? streakPetData.serverDataVersion : null;
        if ((131072 & i) != 0) {
            str3 = streakPetData.petFeUserData;
        }
        if ((262144 & i) != 0) {
            map2 = streakPetData.experimentMap;
        }
        if ((524288 & i) != 0) {
            streakExtension2 = streakPetData.streakExtension;
        }
        if ((i & 1048576) != 0) {
            streakPetRecoveryInfo2 = streakPetData.recoveryInfo;
        }
        streakPetData.getClass();
        StreakExtension streakExtension3 = streakExtension2;
        return new StreakPetData(str5, i2, i3, j, i4, list, str6, map3, z4, str4, j2, j3, i5, z3, str7, str8, str9, str3, map2, streakExtension3, streakPetRecoveryInfo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetData)) {
            return false;
        }
        StreakPetData streakPetData = (StreakPetData) obj;
        return Intrinsics.LJI(this.conversationId, streakPetData.conversationId) && this.conversationType == streakPetData.conversationType && this.status == streakPetData.status && this.inviterUid == streakPetData.inviterUid && this.experiencePoints == streakPetData.experiencePoints && Intrinsics.LJI(this.expForLevel, streakPetData.expForLevel) && Intrinsics.LJI(this.name, streakPetData.name) && Intrinsics.LJI(this.tasks, streakPetData.tasks) && this.isHidden == streakPetData.isHidden && Intrinsics.LJI(this.streakPetAnimState, streakPetData.streakPetAnimState) && this.createTime == streakPetData.createTime && this.hatchingTimestampInSeconds == streakPetData.hatchingTimestampInSeconds && this.subStatus == streakPetData.subStatus && this.isEggHidden == streakPetData.isEggHidden && Intrinsics.LJI(this.feCommonData, streakPetData.feCommonData) && Intrinsics.LJI(this.feExtraData, streakPetData.feExtraData) && Intrinsics.LJI(this.serverDataVersion, streakPetData.serverDataVersion) && Intrinsics.LJI(this.petFeUserData, streakPetData.petFeUserData) && Intrinsics.LJI(this.experimentMap, streakPetData.experimentMap) && Intrinsics.LJI(this.streakExtension, streakPetData.streakExtension) && Intrinsics.LJI(this.recoveryInfo, streakPetData.recoveryInfo);
    }

    public final String toString() {
        return "StreakPetData(conversationId=" + this.conversationId + ", conversationType=" + this.conversationType + ", status=" + this.status + ", inviterUid=" + this.inviterUid + ", experiencePoints=" + this.experiencePoints + ", expForLevel=" + this.expForLevel + ", name=" + this.name + ", tasks=" + this.tasks + ", isHidden=" + this.isHidden + ", streakPetAnimState=" + this.streakPetAnimState + ", createTime=" + this.createTime + ", hatchingTimestampInSeconds=" + this.hatchingTimestampInSeconds + ", subStatus=" + this.subStatus + ", isEggHidden=" + this.isEggHidden + ", feCommonData=" + this.feCommonData + ", feExtraData=" + this.feExtraData + ", serverDataVersion=" + this.serverDataVersion + ", petFeUserData=" + this.petFeUserData + ", experimentMap=" + this.experimentMap + ", streakExtension=" + this.streakExtension + ", recoveryInfo=" + this.recoveryInfo + ')';
    }
}
