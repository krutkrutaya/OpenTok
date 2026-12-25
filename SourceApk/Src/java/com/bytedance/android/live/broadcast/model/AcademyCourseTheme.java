package com.bytedance.android.live.broadcast.model;

import X.03EW;
import X.C0YHP;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AcademyCourseTheme {

    @03EW("claimed_reward_time")
    public final long claimedRewardTime;

    @03EW("completed_time")
    public final long completedTime;

    @03EW("cover")
    public final String cover;

    @03EW("description")
    public final String description;

    @03EW("id")
    public final long id;

    @03EW("name")
    public final String name;

    @03EW("reward")
    public final C0YHP reward;

    @03EW("series_id")
    public final long seriesId;

    @03EW("show_video_survey")
    public final boolean showVideoSurvey;

    @03EW("status")
    public final int status;

    @03EW("tasks")
    public final List<Object> tasks;

    @03EW("video_survey")
    public final AcademySurveyQuestion videoSurvey;

    public AcademyCourseTheme(long j, long j2, String str, String str2, int i, String str3, C0YHP c0yhp, long j3, long j4, List<Object> list, boolean z, AcademySurveyQuestion academySurveyQuestion) {
        this.id = j;
        this.seriesId = j2;
        this.name = str;
        this.cover = str2;
        this.status = i;
        this.description = str3;
        this.completedTime = j3;
        this.claimedRewardTime = j4;
        this.tasks = list;
        this.showVideoSurvey = z;
        this.videoSurvey = academySurveyQuestion;
    }
}
