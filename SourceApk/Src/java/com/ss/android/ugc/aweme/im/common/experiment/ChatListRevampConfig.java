package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatListRevampConfig {

    @03EW("chat_list_revamp_debug_log")
    public final boolean enableDebugLog;

    @03EW("enable_read_status_from_data_source")
    public final boolean enableReadStatusFromDataSourceCheck;

    public ChatListRevampConfig() {
        this(false, true);
    }

    public ChatListRevampConfig(boolean z, boolean z2) {
        this.enableDebugLog = z;
        this.enableReadStatusFromDataSourceCheck = z2;
    }
}
