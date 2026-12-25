package com.ss.android.ugc.aweme.comment.commentlist.ui;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentCharLimitConfig {

    @03EW("char_limit")
    public final int charLimit;

    @03EW("enable")
    public final boolean enable;

    @03EW("expand_step")
    public final int expandLinesStep;

    @03EW("fold_lines")
    public final int foldLines;

    public CommentCharLimitConfig() {
        this(true, 6, 6, 2200);
    }

    public CommentCharLimitConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.foldLines = i;
        this.expandLinesStep = i2;
        this.charLimit = i3;
    }
}
