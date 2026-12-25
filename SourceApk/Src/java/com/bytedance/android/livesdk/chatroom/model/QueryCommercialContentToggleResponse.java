package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class QueryCommercialContentToggleResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("open_commercial_content_toggle")
        public boolean openCommercialContentToggle;

        @03EW("promote_myself")
        public boolean promoteMyself;

        @03EW("promote_third_party")
        public boolean promoteThirdParty;
    }
}
