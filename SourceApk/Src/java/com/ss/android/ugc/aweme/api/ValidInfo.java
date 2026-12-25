package com.ss.android.ugc.aweme.api;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ValidInfo implements Serializable {

    @03EW("attachable")
    public final boolean attachable;

    @03EW("is_long_url")
    public final boolean isLongUrl;

    @03EW("toast_content")
    public final String toastContent;

    public ValidInfo(boolean z, String str, boolean z2) {
        this.attachable = z;
        this.toastContent = str;
        this.isLongUrl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ValidInfo)) {
            return false;
        }
        ValidInfo validInfo = (ValidInfo) obj;
        return this.attachable == validInfo.attachable && Intrinsics.LJI(this.toastContent, validInfo.toastContent) && this.isLongUrl == validInfo.isLongUrl;
    }

    public final boolean isLongUrl() {
        return this.isLongUrl;
    }
}
