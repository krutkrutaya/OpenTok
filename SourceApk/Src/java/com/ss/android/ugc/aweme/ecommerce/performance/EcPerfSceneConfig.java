package com.ss.android.ugc.aweme.ecommerce.performance;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcPerfSceneConfig {

    @03EW("activity_name")
    public final String activityName;

    @03EW("channel_name")
    public final String channelName;

    @03EW("enter_page_running_time_list")
    public final List<Integer> enterPageRunningTimeList;

    @03EW("scene_name")
    public final String sceneName;

    public EcPerfSceneConfig() {
        this("", null, null, null);
    }

    public EcPerfSceneConfig(String str, String str2, String str3, List<Integer> list) {
        this.sceneName = str;
        this.channelName = str2;
        this.activityName = str3;
        this.enterPageRunningTimeList = list;
    }
}
