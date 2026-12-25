package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.BotConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdAIAgentModel {

    @03EW("bot_config")
    public final BotConfig botConfig;

    @03EW("icon")
    public final String icon;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("query_params")
    public final String queryParams;

    @03EW("title")
    public final String title;

    public SearchAdAIAgentModel() {
        this("", null, null, null, null);
    }

    public SearchAdAIAgentModel(String str, BotConfig botConfig, String str2, String str3, Integer num) {
        this.queryParams = str;
        this.botConfig = botConfig;
        this.icon = str2;
        this.title = str3;
        this.layoutType = num;
    }
}
