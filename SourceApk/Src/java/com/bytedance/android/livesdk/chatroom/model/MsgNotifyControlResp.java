package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MsgNotifyControlResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("notify_fc_config")
        public NotifyFCConfig notifyFcConfig;

        @03EW("quota_config")
        public Map<Long, MsgNotifyQuota> quotaConfig = new LinkedHashMap();

        @03EW("refresh_ms")
        public long refreshMs;
    }
}
