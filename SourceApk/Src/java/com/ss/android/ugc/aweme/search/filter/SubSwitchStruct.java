package com.ss.android.ugc.aweme.search.filter;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SubSwitchStruct implements Serializable {
    public boolean LL;
    public boolean LLJJIJI;
    public ActivityOptionStruct LLJJIJIIJIL;

    @03EW("description")
    public String description;

    @03EW("log_info")
    public String logInfo;

    @03EW("name")
    public String name;

    @03EW("request_key")
    public String requestKey;

    public final ActivityOptionStruct getActivityOptionStruct() {
        return this.LLJJIJIIJIL;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getLogInfo() {
        return this.logInfo;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRequestKey() {
        return this.requestKey;
    }

    public final boolean isDefaultOption() {
        return this.LL;
    }

    public final boolean isSelected() {
        return this.LLJJIJI;
    }

    public final void setActivityOptionStruct(ActivityOptionStruct activityOptionStruct) {
        this.LLJJIJIIJIL = activityOptionStruct;
    }

    public final void setDefaultOption(boolean z) {
        this.LL = z;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setLogInfo(String str) {
        this.logInfo = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRequestKey(String str) {
        this.requestKey = str;
    }

    public final void setSelected(boolean z) {
        this.LLJJIJI = z;
    }
}
