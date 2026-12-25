package com.ss.android.ugc.aweme;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IPopSuiteManagerService$ButtonActionObject implements Serializable {

    @C03EW("action_type")
    public final int actionType;

    @C03EW("button_deeplink")
    public final String btnDeeplink;

    @C03EW("min_version")
    public final String minVersion;

    public IPopSuiteManagerService$ButtonActionObject(int i, String str, String str2) {
        this.actionType = i;
        this.btnDeeplink = str;
        this.minVersion = str2;
    }
}
