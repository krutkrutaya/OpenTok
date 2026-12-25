package com.bytedance.android.livesdk.model;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class RandomLinkMicSetting {
    public static final TypeAdapter ADAPTER = new RandomLinkMicSetting_OptTypeAdapter(NormalGson.singleton());

    @C03EW("quickly_disconnected_time")
    public int disconnectTime = 10;

    @C03EW("quickly_disconnected_judge")
    public DisconnectJudge disconnectJudge = new DisconnectJudge();

    @C03EW("quickly_disconnected_ban_time")
    public int banTime = 30;

    @C03EW("random_linkmic_bubble_strategy")
    public int bubbleStrategy = 2;

    public static class DisconnectJudge {
        public static final TypeAdapter ADAPTER;

        @C03EW("period")
        public int period = 10;

        @C03EW("frequency")
        public int frequency = 10;

        static {
            NormalGson.singleton();
            ADAPTER = new RandomLinkMicSetting_DisconnectJudge_OptTypeAdapter();
        }
    }
}
