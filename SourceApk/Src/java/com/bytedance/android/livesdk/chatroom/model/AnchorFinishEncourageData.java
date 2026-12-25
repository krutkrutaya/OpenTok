package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorFinishEncourageData {

    @C03EW("achievement_info")
    public AchievementInfo achievementInfo;

    @C03EW("live_journey_info")
    public LiveJourneyInfo liveJourneyInfo;

    @C03EW("lop_info")
    public LopInfo lopInfo;

    @C03EW("show_anchor_finish_encourage_page")
    public boolean showAnchorFinishEncouragePage;

    public static final class AchievementInfo {

        @C03EW("achievement_type")
        public int achievementType;

        @C03EW("task_list")
        public List<Task> taskList = new ArrayList();

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("value")
        public long value;
    }

    public static final class LiveJourneyInfo {

        @C03EW("task_list")
        public List<Task> taskList = new ArrayList();

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("upgrade_level_info")
        public UpgradeLevelInfo upgradeLevelInfo;
    }

    public static final class LopInfo {

        @C03EW("task_list")
        public List<Task> taskList = new ArrayList();

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("upgrade_level_info")
        public UpgradeLevelInfo upgradeLevelInfo;
    }

    public static final class Task {

        @C03EW("aggregated")
        public boolean aggregated;

        @C03EW("current_num")
        public long currentNum;

        @C03EW("reward_num")
        public long rewardNum;

        @C03EW("target_num")
        public long targetNum;

        @C03EW("task_id_str")
        public String taskIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class UpgradeLevelInfo {

        @C03EW("current_level")
        public long currentLevel;

        @C03EW("last_level")
        public long lastLevel;

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("level_image_text")
        public String levelImageText = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
