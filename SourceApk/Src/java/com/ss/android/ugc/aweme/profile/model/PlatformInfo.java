package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PlatformInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("full_synced")
    public boolean isFullSynced;

    @03EW("nickname")
    public String nickName;

    @03EW("platform_name")
    public String patformName;

    public final String getNickName() {
        return this.nickName;
    }

    public final String getPatformName() {
        return this.patformName;
    }

    public final boolean isFullSynced() {
        return this.isFullSynced;
    }

    public final void setFullSynced(boolean z) {
        this.isFullSynced = z;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }

    public final void setPatformName(String str) {
        this.patformName = str;
    }
}
