package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdAnchorSuffixInfo implements Serializable {

    @03EW("anchor_suffix_da_info")
    public final String anchorSuffixDaInfo;

    @03EW("anchor_suffix_text")
    public final String anchorSuffixText;

    public AdAnchorSuffixInfo() {
        this(null, null);
    }

    public AdAnchorSuffixInfo(String str, String str2) {
        this.anchorSuffixText = str;
        this.anchorSuffixDaInfo = str2;
    }

    public final String getAnchorSuffixDaInfo() {
        return this.anchorSuffixDaInfo;
    }

    public final String getAnchorSuffixText() {
        return this.anchorSuffixText;
    }
}
