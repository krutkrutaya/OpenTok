package com.bytedance.ies.ugc.aweme.commercialize.splash.topview.silentpush;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TopviewSafeguardManager {
    public static final /* synthetic */ int LIZ = 0;

    public static final class SilentPushMessage {

        @03EW("creative_ids")
        public final List<String> creativeIds;

        @03EW("send_log_id")
        public final String sendLogId;

        public SilentPushMessage() {
            this(null, null);
        }

        public SilentPushMessage(String str, List<String> list) {
            this.sendLogId = str;
            this.creativeIds = list;
        }
    }
}
