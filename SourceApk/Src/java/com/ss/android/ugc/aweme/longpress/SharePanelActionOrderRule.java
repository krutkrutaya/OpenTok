package com.ss.android.ugc.aweme.longpress;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SharePanelActionOrderRule {

    @03EW("action")
    public final String action;

    @03EW("after_action")
    public final String afterAction;

    @03EW("order")
    public Integer order;

    public SharePanelActionOrderRule() {
        this(null, null, null);
    }

    public SharePanelActionOrderRule(String str, Integer num, String str2) {
        this.action = str;
        this.order = num;
        this.afterAction = str2;
    }
}
