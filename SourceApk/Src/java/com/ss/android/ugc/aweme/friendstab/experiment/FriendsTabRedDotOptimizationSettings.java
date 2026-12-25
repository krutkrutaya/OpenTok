package com.ss.android.ugc.aweme.friendstab.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsTabRedDotOptimizationSettings {
    public static final FriendsTabRedDotOptimizationModel LIZ = new FriendsTabRedDotOptimizationModel(500, 10800, 600);

    public static final class FriendsTabRedDotOptimizationModel {

        @03EW("friends_tab_feed_played_items_record_expire_time_seconds")
        public final long expireTimeSeconds;

        @03EW("friends_tab_report_played_items_count_limit")
        public final long playedItemsCountLimit;

        @03EW("friends_tab_red_dot_polling_interval_seconds")
        public final long pollingIntervalSeconds;

        public FriendsTabRedDotOptimizationModel(long j, long j2, long j3) {
            this.playedItemsCountLimit = j;
            this.expireTimeSeconds = j2;
            this.pollingIntervalSeconds = j3;
        }
    }

    public static final FriendsTabRedDotOptimizationModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FriendsTabRedDotOptimizationModel friendsTabRedDotOptimizationModel = LIZ;
        FriendsTabRedDotOptimizationModel friendsTabRedDotOptimizationModel2 = (FriendsTabRedDotOptimizationModel) settingsManagerLIZLLL.LJIIIIZZ("friends_tab_red_dot_optimization", FriendsTabRedDotOptimizationModel.class, friendsTabRedDotOptimizationModel);
        return friendsTabRedDotOptimizationModel2 != null ? friendsTabRedDotOptimizationModel2 : friendsTabRedDotOptimizationModel;
    }
}
