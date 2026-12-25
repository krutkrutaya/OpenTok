package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StreakPetValue {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_type")
    public final int conversationType;

    @03EW("exp_for_level")
    public final List<Integer> expForLevel;

    @03EW("experience_points")
    public final Integer experiencePoints;

    @03EW("fe_common_data")
    public final String feCommonData;

    @03EW("fe_extra_data")
    public final String feExtraData;

    @03EW("hatching_timestamp")
    public final long hatchingTimestamp;

    @03EW("inviter_uid")
    public final Long inviterUid;

    @03EW("name")
    public final String name;

    @03EW("recovery_info")
    public final StreakPetRecoveryInfo recoveryInfo;

    @03EW("server_data_version")
    public final String serverDataVersion;

    @03EW("status")
    public final int status;

    @03EW("substatus")
    public final int subStatus;

    @03EW("tasks")
    public final Map<String, StreakPetTaskValue> tasks;

    public StreakPetValue() {
        this("", 0, 0, 0, null, null, null, null, null, 0L, "", "", "", null);
    }

    public StreakPetValue(String str, int i, int i2, int i3, Long l, Integer num, List<Integer> list, String str2, Map<String, StreakPetTaskValue> map, long j, String str3, String str4, String str5, StreakPetRecoveryInfo streakPetRecoveryInfo) {
        this.conversationId = str;
        this.conversationType = i;
        this.status = i2;
        this.subStatus = i3;
        this.inviterUid = l;
        this.experiencePoints = num;
        this.expForLevel = list;
        this.name = str2;
        this.tasks = map;
        this.hatchingTimestamp = j;
        this.feCommonData = str3;
        this.feExtraData = str4;
        this.serverDataVersion = str5;
        this.recoveryInfo = streakPetRecoveryInfo;
    }
}
