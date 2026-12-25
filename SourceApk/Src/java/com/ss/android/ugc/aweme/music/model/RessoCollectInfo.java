package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RessoCollectInfo implements Serializable {

    @C03EW("added_on_resso")
    public final boolean addedOnResso;

    @C03EW("deep_link")
    public final String deepLink;

    public RessoCollectInfo(boolean z, String str) {
        this.addedOnResso = z;
        this.deepLink = str;
    }
}
