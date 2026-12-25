package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkLiteVHReuseBySchemaStruct {

    @03EW("black_list")
    public List<String> blackList;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_white_list")
    public List<String> enableWhiteList;

    @03EW("lynx_update_white_list")
    public List<String> lynxUpdateWhiteList;

    public SparkLiteVHReuseBySchemaStruct() {
        03FD r0 = 03FD.INSTANCE;
        this.enableWhiteList = r0;
        this.blackList = r0;
        this.lynxUpdateWhiteList = r0;
    }
}
