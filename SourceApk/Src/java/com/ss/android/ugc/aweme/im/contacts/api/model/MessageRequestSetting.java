package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessageRequestSetting {

    @03EW("prioritize_message_requests")
    public final boolean prioritySettingState;

    public MessageRequestSetting() {
        this(false);
    }

    public MessageRequestSetting(boolean z) {
        this.prioritySettingState = z;
    }
}
