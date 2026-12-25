package com.ss.android.ugc.aweme.im.streak.impl.utils;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetResourceInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakFeedbackUploadInfo {

    @03EW("cur_timestamp")
    public final long curTimestamp;

    @03EW("cur_timezone")
    public final String curTimezone;

    @03EW("is_exp_enable_pet")
    public final boolean isExpEnablePet;

    @03EW("last_fetch_all_date")
    public final long lastFetchAllDataTimeSecond;

    @03EW("streak_infos")
    public final List<StreakFeedbackUserUploadInfo> steakInfos;

    @03EW("pet_infos")
    public final List<StreakPetFeedbackUserUploadInfo> streakPetInfos;

    @03EW("streak_pet_resource_info")
    public final StreakPetResourceInfo streakPetResourceInfo;

    @03EW("streak_resource_feedback_upload_info")
    public final StreakResourceFeedbackUploadInfo streakResourceFeedbackUploadInfo;

    public StreakFeedbackUploadInfo() {
        this(0L, null, null, null, false, null, null, 0L, 255, null);
    }

    public StreakFeedbackUploadInfo(long j, String str, List<StreakFeedbackUserUploadInfo> list, StreakResourceFeedbackUploadInfo streakResourceFeedbackUploadInfo, boolean z, List<StreakPetFeedbackUserUploadInfo> list2, StreakPetResourceInfo streakPetResourceInfo, long j2) {
        this.curTimestamp = j;
        this.curTimezone = str;
        this.steakInfos = list;
        this.streakResourceFeedbackUploadInfo = streakResourceFeedbackUploadInfo;
        this.isExpEnablePet = z;
        this.streakPetInfos = list2;
        this.streakPetResourceInfo = streakPetResourceInfo;
        this.lastFetchAllDataTimeSecond = j2;
    }

    public StreakFeedbackUploadInfo(long j, String str, List list, StreakResourceFeedbackUploadInfo streakResourceFeedbackUploadInfo, boolean z, List list2, StreakPetResourceInfo streakPetResourceInfo, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : streakResourceFeedbackUploadInfo, (i & 16) != 0 ? false : z, (i & 32) != 0 ? 03FD.INSTANCE : list2, (i & 64) == 0 ? streakPetResourceInfo : null, (i & 128) == 0 ? j2 : 0L);
    }
}
