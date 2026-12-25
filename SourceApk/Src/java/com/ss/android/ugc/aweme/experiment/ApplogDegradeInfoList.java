package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplogDegradeInfoList {

    @03EW("forbidden_param")
    public final Set<String> cuttingProperties;
    public final String event;

    @03EW("chance")
    public final float sampling;

    @03EW("force_alog")
    public final boolean transferStorage;

    public ApplogDegradeInfoList() {
        this(0.0f, false, null, "");
    }

    public ApplogDegradeInfoList(float f, boolean z, Set<String> set, String str) {
        this.sampling = f;
        this.transferStorage = z;
        this.cuttingProperties = set;
        this.event = str;
    }
}
