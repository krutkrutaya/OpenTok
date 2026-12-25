package com.ss.android.ugc.aweme.ecommerce.showcase.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMynaFirstScreenPreloadConfig {

    @03EW("preload_count")
    public Integer preloadCount;

    @03EW("schema")
    public String schema;

    @03EW("tech_stack")
    public String techStack;

    public StoreMynaFirstScreenPreloadConfig() {
        this(null, 6, "myna");
    }

    public StoreMynaFirstScreenPreloadConfig(String str, Integer num, String str2) {
        this.schema = str;
        this.preloadCount = num;
        this.techStack = str2;
    }

    public final Integer getPreloadCount() {
        return this.preloadCount;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTechStack() {
        return this.techStack;
    }

    public final void setPreloadCount(Integer num) {
        this.preloadCount = num;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTechStack(String str) {
        this.techStack = str;
    }
}
