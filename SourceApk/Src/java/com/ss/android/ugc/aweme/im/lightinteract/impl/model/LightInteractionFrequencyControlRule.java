package com.ss.android.ugc.aweme.im.lightinteract.impl.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LightInteractionFrequencyControlRule {

    @03EW("enter_chat")
    public final Integer enterChat;

    @03EW("exit_labels")
    public final List<String> exitLabels;

    @03EW("message")
    public final Integer message;

    @03EW("target_light_interactions")
    public final List<String> targetLightInteractions;

    @03EW("time_delta")
    public final Long timeDelta;

    @03EW("time_slot")
    public final List<Long> timeSlot;

    public LightInteractionFrequencyControlRule() {
        this(null, null, null, null, null, null);
    }

    public LightInteractionFrequencyControlRule(List<Long> list, Long l, List<String> list2, List<String> list3, Integer num, Integer num2) {
        this.timeSlot = list;
        this.timeDelta = l;
        this.targetLightInteractions = list2;
        this.exitLabels = list3;
        this.enterChat = num;
        this.message = num2;
    }
}
