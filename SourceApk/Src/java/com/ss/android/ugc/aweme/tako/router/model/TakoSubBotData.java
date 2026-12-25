package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubBotData implements Serializable {
    public static final int $stable = 8;

    @03EW("show_loading")
    public Boolean showLoading;

    @03EW("sub_enter_method")
    public String subEnterMethod;

    @03EW("sub_process_id")
    public String subProcessId;

    public TakoSubBotData(String str, String str2, Boolean bool) {
        this.subEnterMethod = str;
        this.subProcessId = str2;
        this.showLoading = bool;
    }

    public final void setShowLoading(Boolean bool) {
        this.showLoading = bool;
    }

    public final void setSubEnterMethod(String str) {
        this.subEnterMethod = str;
    }

    public final void setSubProcessId(String str) {
        this.subProcessId = str;
    }
}
