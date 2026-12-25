package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GoLiveSuggestionsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("is_target_user")
        public boolean isTargetUser;

        @03EW("suggestion")
        public GoLiveSuggestion suggestion;

        @03EW("switch_on")
        public boolean switchOn;
    }
}
