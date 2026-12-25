package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShareWarnPopContent implements Serializable {

    @03EW("is_list_item")
    public final boolean isListItem;

    @03EW("text")
    public final TextWithInlineLink linkText;

    public ShareWarnPopContent(TextWithInlineLink textWithInlineLink, boolean z) {
        this.linkText = textWithInlineLink;
        this.isListItem = z;
    }

    public final boolean isListItem() {
        return this.isListItem;
    }
}
