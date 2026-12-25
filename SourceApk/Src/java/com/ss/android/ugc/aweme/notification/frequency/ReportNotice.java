package com.ss.android.ugc.aweme.notification.frequency;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.Behavior;
import com.ss.android.ugc.aweme.notice.repo.list.bean.Condition;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReportNotice {

    @03EW("account_type")
    public String accountType;

    @03EW("behavior")
    public Behavior behavior;

    @03EW("condition")
    public Condition condition;

    @03EW("nid")
    public String nid;

    @03EW("to_user_id")
    public int toUserId;

    @03EW("user_action")
    public int userAction;

    public ReportNotice() {
        this(null, 0, null, 0, null, null);
    }

    public ReportNotice(String str, int i, String str2, int i2, Condition condition, Behavior behavior) {
        this.nid = str;
        this.toUserId = i;
        this.accountType = str2;
        this.userAction = i2;
        this.condition = condition;
        this.behavior = behavior;
    }
}
