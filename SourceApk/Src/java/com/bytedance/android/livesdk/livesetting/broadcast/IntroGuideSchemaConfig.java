package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntroGuideSchemaConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("ai_about_me_edit")
    public String editSchema;

    @03EW("ai_about_me_guide")
    public String guideSchema;

    @03EW("ai_about_me_home_page")
    public String homePageSchema;

    static {
        NormalGson.singleton();
        ADAPTER = new IntroGuideSchemaConfig_OptTypeAdapter();
    }

    public IntroGuideSchemaConfig() {
        this("aweme://roma_redirect/?spark_page=live-about-me-guide-new", "aweme://roma_redirect/?spark_page=live-about-me-edit", "aweme://roma_redirect/?spark_page=event-about-me-new");
    }

    public IntroGuideSchemaConfig(String str, String str2, String str3) {
        this.guideSchema = str;
        this.editSchema = str2;
        this.homePageSchema = str3;
    }

    public final String getEditSchema() {
        return this.editSchema;
    }

    public final String getGuideSchema() {
        return this.guideSchema;
    }

    public final String getHomePageSchema() {
        return this.homePageSchema;
    }

    public final void setEditSchema(String str) {
        this.editSchema = str;
    }

    public final void setGuideSchema(String str) {
        this.guideSchema = str;
    }

    public final void setHomePageSchema(String str) {
        this.homePageSchema = str;
    }
}
