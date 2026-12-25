package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LongCommentWritingConfig implements Serializable {

    @03EW("button_group_rearrange")
    public final int buttonGroupReArrange;

    @03EW("char_count_before_hint")
    public final long charCountBeforeHint;

    @03EW("default_show_lines")
    public final long defaultShowLines;

    @03EW("enable")
    public final int enable;

    @03EW("expand_button_pos_opt")
    public final int expandButtonPosOpt;

    @03EW("has_char_limit_hint")
    public final int hasCharLimitHint;

    @03EW("input_line_need_expand")
    public final int inputLineNeedExpand;

    @03EW("max_input_limit")
    public final long maxInputLimit;

    @03EW("need_empty_space_between_paragraph")
    public final int needEmptySpaceBetweenParagraph;

    @03EW("remove_avatar")
    public final int removeAvatar;

    public LongCommentWritingConfig() {
        this(0, 0, 10000L, 0, 0, 5, 1L, 10L, 0, 0);
    }

    public LongCommentWritingConfig(int i, int i2, long j, int i3, int i4, int i5, long j2, long j3, int i6, int i7) {
        this.enable = i;
        this.hasCharLimitHint = i2;
        this.maxInputLimit = j;
        this.expandButtonPosOpt = i3;
        this.buttonGroupReArrange = i4;
        this.inputLineNeedExpand = i5;
        this.defaultShowLines = j2;
        this.charCountBeforeHint = j3;
        this.removeAvatar = i6;
        this.needEmptySpaceBetweenParagraph = i7;
    }
}
