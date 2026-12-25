package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SupportedActionsWrapper {

    @03EW("key")
    public Long actionType;

    /* renamed from: switch, reason: not valid java name */
    @03EW("value")
    public Boolean f2switch;

    public SupportedActionsWrapper() {
        this(null, null);
    }

    public SupportedActionsWrapper(Long l, Boolean bool) {
        this.actionType = l;
        this.f2switch = bool;
    }
}
