package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcSearchBubbleInfo implements Serializable {

    @03EW("bubble_icon")
    public final UrlStruct bubbleIcon;

    @03EW("bubble_text")
    public final String bubbleText;

    @03EW("bubble_time")
    public final Integer bubbleTime;

    public EcSearchBubbleInfo() {
        this(null, null, null);
    }

    public EcSearchBubbleInfo(String str, UrlStruct urlStruct, Integer num) {
        this.bubbleText = str;
        this.bubbleIcon = urlStruct;
        this.bubbleTime = num;
    }
}
