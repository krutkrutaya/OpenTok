package com.ss.android.ugc.aweme.component.textmore;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleTextMoreAIItemData implements Serializable {
    public static final int $stable = 8;

    @03EW("bot_config")
    public final BotConfig botConfig;

    @03EW("enable_auto_show")
    public final boolean enableAutoShow;

    @03EW("question")
    public final String question;

    @03EW("title")
    public final String title;

    public AnoleTextMoreAIItemData() {
        this(null, true, null, null);
    }

    public AnoleTextMoreAIItemData(String str, boolean z, String str2, BotConfig botConfig) {
        this.title = str;
        this.enableAutoShow = z;
        this.question = str2;
        this.botConfig = botConfig;
    }

    public final BotConfig getBotConfig() {
        return this.botConfig;
    }

    public final boolean getEnableAutoShow() {
        return this.enableAutoShow;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final String getTitle() {
        return this.title;
    }
}
