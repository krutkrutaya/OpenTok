package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class QuickCommentV2Config {

    @C03EW("play_appear_disable")
    public final boolean disablePlayAppear;

    @C03EW("feed_0_comment_enable_estimated_score")
    public final boolean enableEstimatedScore;

    @C03EW("like_decoupling_estimated_score")
    public final boolean enableLikeDecouplingEstimated;

    @C03EW("feed_0_comment_click_exit_limit")
    public final int feed0CommentClickExitLimit;

    @C03EW("feed_0_comment_enable")
    public final boolean feed0CommentEnable;

    @C03EW("feed_0_comment_exit_days")
    public final int feed0CommentExitDays;

    @C03EW("feed_0_comment_max_appear_times")
    public final int feed0CommentMaxAppearTimes;

    @C03EW("feed_0_comment_max_exit_times")
    public final int feed0CommentMaxExitTimes;

    @C03EW("feed_0_comment_play_appear")
    public final int feed0CommentPlayAppear;

    @C03EW("social_comment_click_exit_limit")
    public final int socialCommentClickExitLimit;

    @C03EW("social_comment_enable")
    public final boolean socialCommentEnable;

    @C03EW("social_comment_exit_days")
    public final int socialCommentExitDays;

    @C03EW("social_comment_max_appear_times")
    public final int socialCommentMaxAppearTimes;

    @C03EW("social_comment_max_exit_times")
    public final int socialCommentMaxExitTimes;

    public QuickCommentV2Config() {
        this(true, 5, 7, 5, 1000, true, 3, 5, 7, 5, 5, false, false, false);
    }

    public QuickCommentV2Config(boolean z, int i, int i2, int i3, int i4, boolean z2, int i5, int i6, int i7, int i8, int i9, boolean z3, boolean z4, boolean z5) {
        this.socialCommentEnable = z;
        this.socialCommentClickExitLimit = i;
        this.socialCommentExitDays = i2;
        this.socialCommentMaxExitTimes = i3;
        this.socialCommentMaxAppearTimes = i4;
        this.feed0CommentEnable = z2;
        this.feed0CommentPlayAppear = i5;
        this.feed0CommentClickExitLimit = i6;
        this.feed0CommentExitDays = i7;
        this.feed0CommentMaxExitTimes = i8;
        this.feed0CommentMaxAppearTimes = i9;
        this.enableEstimatedScore = z3;
        this.enableLikeDecouplingEstimated = z4;
        this.disablePlayAppear = z5;
    }
}
