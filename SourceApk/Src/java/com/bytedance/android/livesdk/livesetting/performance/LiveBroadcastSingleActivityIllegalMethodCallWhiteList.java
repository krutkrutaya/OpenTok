package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_broadcast_single_activity_check_white_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastSingleActivityIllegalMethodCallWhiteList {
    public static final String[] DEFAULT;
    public static final LiveBroadcastSingleActivityIllegalMethodCallWhiteList INSTANCE = new LiveBroadcastSingleActivityIllegalMethodCallWhiteList();
    public static final String[] whiteList;

    static {
        String[] strArr = {"BillboardV2Fragment", "SkeletonSharePanelFragment"};
        DEFAULT = strArr;
        whiteList = SettingsManager.INSTANCE.getStringArrayValue("live_broadcast_single_activity_check_white_list", strArr);
    }

    public static final String[] getWhiteList() {
        return whiteList;
    }

    public static /* synthetic */ void getWhiteList$annotations() {
    }
}
