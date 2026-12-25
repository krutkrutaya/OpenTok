package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThreadFeatureExpValue implements Serializable {

    @03EW("background_migration")
    public final boolean backgroundMigration;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("no_more_after_history_page")
    public final boolean noMoreAfterHistoryPage;

    public ThreadFeatureExpValue() {
        this(true, true, true);
    }

    public ThreadFeatureExpValue(boolean z, boolean z2, boolean z3) {
        this.enabled = z;
        this.backgroundMigration = z2;
        this.noMoreAfterHistoryPage = z3;
    }

    public final boolean getBackgroundMigration() {
        return this.backgroundMigration;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getNoMoreAfterHistoryPage() {
        return this.noMoreAfterHistoryPage;
    }
}
