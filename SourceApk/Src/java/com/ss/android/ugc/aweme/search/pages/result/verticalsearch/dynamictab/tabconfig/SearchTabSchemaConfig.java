package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabSchemaConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("default_schema")
    public final String defaultSchema;

    @03EW("key_of_settings")
    public final String keyOfSettings;

    public SearchTabSchemaConfig() {
        this(null, null);
    }

    public SearchTabSchemaConfig(String str, String str2) {
        this.keyOfSettings = str;
        this.defaultSchema = str2;
    }
}
