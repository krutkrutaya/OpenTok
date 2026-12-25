package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiMsgSequenceConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("report_msg_count")
    public int msgCount;

    @03EW("report_msg_id_interval")
    public int reportMsgIdInterval;

    @03EW("report_msg_id_seq_interval")
    public int reportMsgIdSeqInterval;

    static {
        NormalGson.singleton();
        ADAPTER = new SeiMsgSequenceConfig_OptTypeAdapter();
    }
}
