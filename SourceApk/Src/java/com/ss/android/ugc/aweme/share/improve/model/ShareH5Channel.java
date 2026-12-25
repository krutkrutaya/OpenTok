package com.ss.android.ugc.aweme.share.improve.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShareH5Channel implements Serializable {

    @03EW("aweme_id")
    public String awemeId;

    @03EW("mode")
    public Integer mode;

    @03EW("platform_id")
    public String platformId;

    public ShareH5Channel() {
        this(null, null, null);
    }

    public ShareH5Channel(String str, String str2, Integer num) {
        this.awemeId = str;
        this.platformId = str2;
        this.mode = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareH5Channel)) {
            return false;
        }
        ShareH5Channel shareH5Channel = (ShareH5Channel) obj;
        return Intrinsics.LJI(this.awemeId, shareH5Channel.awemeId) && Intrinsics.LJI(this.platformId, shareH5Channel.platformId) && Intrinsics.LJI(this.mode, shareH5Channel.mode);
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setMode(Integer num) {
        this.mode = num;
    }

    public final void setPlatformId(String str) {
        this.platformId = str;
    }
}
