package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarContainer implements Serializable {

    @03EW("height")
    public Integer height;

    @03EW("margin")
    public CommentTopBarMargin margin;

    @03EW("padding")
    public CommentTopBarPadding padding;

    public CommentTopBarContainer() {
        this(null, null, null);
    }

    public CommentTopBarContainer(Integer num, CommentTopBarPadding commentTopBarPadding, CommentTopBarMargin commentTopBarMargin) {
        this.height = num;
        this.padding = commentTopBarPadding;
        this.margin = commentTopBarMargin;
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setMargin(CommentTopBarMargin commentTopBarMargin) {
        this.margin = commentTopBarMargin;
    }

    public final void setPadding(CommentTopBarPadding commentTopBarPadding) {
        this.padding = commentTopBarPadding;
    }
}
