package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class QuickMentionConfig {

    @C03EW("accuracy")
    public final int accuracy;

    @C03EW("close_times")
    public final int closeTimes;

    @C03EW("enable_close_button")
    public final boolean enableCloseButton;

    @C03EW("enable_quick_mention")
    public final boolean enableQuickMention;

    @C03EW("exit_times")
    public final int exitTimes;

    @C03EW("show_without_click_times")
    public final int showWithoutClickTimes;

    public QuickMentionConfig() {
        this(false, false, 6, 3, IntCompanionObject.MAX_VALUE, 20);
    }

    public QuickMentionConfig(boolean z, boolean z2, int i, int i2, int i3, int i4) {
        this.enableQuickMention = z;
        this.enableCloseButton = z2;
        this.showWithoutClickTimes = i;
        this.closeTimes = i2;
        this.exitTimes = i3;
        this.accuracy = i4;
    }
}
