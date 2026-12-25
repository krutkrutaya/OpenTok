package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RemindUserTurnActiveStatusFrequencyControl {

    @03EW("isEUuser")
    public final boolean euUser;

    @03EW("getAffinityScore")
    public final int getAffinityScore;

    @03EW("getForeverDisappearsCount")
    public final int getForeverDisappearsCount;

    @03EW("getMinCooldownDaysAfterDisappearing")
    public final int getMinCooldownDaysAfterDisappearing;

    @03EW("maxDisplayAllChat")
    public final int maxDisplayAllChat;

    @03EW("maxDisplayPerChat")
    public final int maxDisplayPerChat;

    @03EW("minTurnOffElapsedDaysBeforeShowingInlineNotice")
    public final int minTurnOffElapsedDaysBeforeShowingInlineNotice;

    public RemindUserTurnActiveStatusFrequencyControl() {
        this(7, 5, 14, 2, 1, 2, false);
    }

    public RemindUserTurnActiveStatusFrequencyControl(int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        this.minTurnOffElapsedDaysBeforeShowingInlineNotice = i;
        this.getAffinityScore = i2;
        this.getMinCooldownDaysAfterDisappearing = i3;
        this.getForeverDisappearsCount = i4;
        this.maxDisplayPerChat = i5;
        this.maxDisplayAllChat = i6;
        this.euUser = z;
    }
}
