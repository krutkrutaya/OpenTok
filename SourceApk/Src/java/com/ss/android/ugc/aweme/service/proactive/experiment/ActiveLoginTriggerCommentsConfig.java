package com.ss.android.ugc.aweme.service.proactive.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ActiveLoginTriggerCommentsConfig {

    @C03EW("allow_expand")
    public final Boolean allowExpand;

    @C03EW("comment_list_login_enabled")
    public final Boolean commentListLoginEnabled;

    @C03EW("empty_comment_signup_button_enabled")
    public final Boolean emptyCommentSignupButtonEnabled;

    @C03EW("hide_input_panel")
    public final Boolean hideInputPanel;

    @C03EW("max_comments")
    public final Integer maxComments;

    @C03EW("max_trigger_times")
    public final Integer maxTriggerTimes;

    @C03EW("precise_expose_vid")
    public final String preciseExposeVid;

    @C03EW("trigger_tap")
    public final Integer triggerTap;

    public ActiveLoginTriggerCommentsConfig() {
        this(null, Boolean.TRUE, -1, -1, -1, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public ActiveLoginTriggerCommentsConfig(String str, Boolean bool, Integer num, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.preciseExposeVid = str;
        this.allowExpand = bool;
        this.triggerTap = num;
        this.maxTriggerTimes = num2;
        this.maxComments = num3;
        this.hideInputPanel = bool2;
        this.emptyCommentSignupButtonEnabled = bool3;
        this.commentListLoginEnabled = bool4;
    }
}
