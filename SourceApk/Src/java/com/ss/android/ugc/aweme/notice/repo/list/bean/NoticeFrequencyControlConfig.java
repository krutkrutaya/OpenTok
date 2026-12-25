package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeFrequencyControlConfig {

    @03EW("behavior")
    public final Behavior behavior;

    @03EW("condition")
    public final Condition condition;

    @03EW("user_action")
    public final int userAction;

    public NoticeFrequencyControlConfig(int i, Condition condition, Behavior behavior) {
        this.userAction = i;
        this.condition = condition;
        this.behavior = behavior;
    }
}
