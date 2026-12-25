package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TaskPageRefactorConfig {

    @03EW("enable")
    public final boolean enablePageRedirect;

    @03EW("page_replace_infos")
    public final HashMap<String, PageConfig> pageReplaceInfos;

    public TaskPageRefactorConfig() {
        this(false, new HashMap());
    }

    public TaskPageRefactorConfig(boolean z, HashMap<String, PageConfig> map) {
        this.enablePageRedirect = z;
        this.pageReplaceInfos = map;
    }
}
