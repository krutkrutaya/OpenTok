package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoAgentBrowserSource {

    @03EW("action_name")
    public final String actionName;

    @03EW("authorization")
    public final TakoAgentBrowserAuthorization authorization;

    @03EW("config")
    public final k config;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("status")
    public final Integer status;

    @03EW("status_content")
    public final String statusContent;

    @03EW("task_id")
    public final String taskId;

    @03EW("title")
    public final String title;

    public TakoAgentBrowserSource() {
        this(null, null, null, null, null, null, null, null);
    }

    public TakoAgentBrowserSource(String str, String str2, String str3, String str4, Integer num, String str5, k kVar, TakoAgentBrowserAuthorization takoAgentBrowserAuthorization) {
        this.taskId = str;
        this.title = str2;
        this.statusContent = str3;
        this.actionName = str4;
        this.status = num;
        this.imageUrl = str5;
        this.config = kVar;
        this.authorization = takoAgentBrowserAuthorization;
    }
}
