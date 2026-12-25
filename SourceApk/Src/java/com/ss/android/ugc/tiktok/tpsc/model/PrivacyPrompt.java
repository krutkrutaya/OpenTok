package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivacyPrompt {

    @03EW("props")
    public String props;

    @03EW("status")
    public int status;

    public PrivacyPrompt() {
        this(0, "{}");
    }

    public PrivacyPrompt(int i, String str) {
        this.status = i;
        this.props = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyPrompt)) {
            return false;
        }
        PrivacyPrompt privacyPrompt = (PrivacyPrompt) obj;
        return this.status == privacyPrompt.status && Intrinsics.LJI(this.props, privacyPrompt.props);
    }
}
