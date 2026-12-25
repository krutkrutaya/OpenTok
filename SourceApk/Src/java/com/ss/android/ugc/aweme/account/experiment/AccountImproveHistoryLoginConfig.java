package com.ss.android.ugc.aweme.account.experiment;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountImproveHistoryLoginConfig {
    public static final int $stable = 0;

    @C03EW("group")
    public final int group;

    @C03EW("login_panel_wait_ms")
    public final long loginPanelWaitMs;

    @C03EW("use_recommend_login_method")
    public final boolean useRecommendLoginMethod;

    public AccountImproveHistoryLoginConfig() {
        this(0, false, NotificationChannelRestoreDowngradeExp.DEFAULT);
    }

    public AccountImproveHistoryLoginConfig(int i, boolean z, long j) {
        this.group = i;
        this.useRecommendLoginMethod = z;
        this.loginPanelWaitMs = j;
    }

    public final int getGroup() {
        return this.group;
    }

    public final long getLoginPanelWaitMs() {
        return this.loginPanelWaitMs;
    }

    public final boolean getUseRecommendLoginMethod() {
        return this.useRecommendLoginMethod;
    }
}
