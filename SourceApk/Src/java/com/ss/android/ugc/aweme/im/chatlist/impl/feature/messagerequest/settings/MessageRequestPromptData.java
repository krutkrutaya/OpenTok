package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageRequestPromptData {

    @03EW("days")
    public final Integer days;

    @03EW("is_enable")
    public final Boolean isEnable;

    @03EW("leave_times")
    public final Integer leaveTimes;

    @03EW("rounds")
    public final Integer rounds;

    @03EW("popup_timing")
    public final Integer timing;

    public MessageRequestPromptData() {
        this(Boolean.FALSE, 0, 0, 0, 0);
    }

    public MessageRequestPromptData(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.isEnable = bool;
        this.timing = num;
        this.days = num2;
        this.rounds = num3;
        this.leaveTimes = num4;
    }
}
