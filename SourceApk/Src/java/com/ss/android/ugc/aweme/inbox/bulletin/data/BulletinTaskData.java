package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTaskData {

    @03EW("extra_params")
    public final Map<String, Object> extraParams;

    @03EW("task_from_scene")
    public final TaskFromScene taskFromScene;

    @03EW("task_lowest_version")
    public final LimitVersion taskLowestVersion;

    @03EW("task_name")
    public final String taskName;

    public BulletinTaskData(String str, LimitVersion limitVersion, Map<String, ? extends Object> map, TaskFromScene taskFromScene) {
        this.taskName = str;
        this.taskLowestVersion = limitVersion;
        this.extraParams = map;
        this.taskFromScene = taskFromScene;
    }
}
