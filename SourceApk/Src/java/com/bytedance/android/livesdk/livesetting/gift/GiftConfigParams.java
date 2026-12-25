package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftConfigParams {
    public static final TypeAdapter ADAPTER = new GiftConfigParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("anchor_side")
    public GiftConfig _anchorSide;

    @03EW("enable_config")
    public boolean _enableConfig;

    @03EW("other_queue_size_stairs")
    public List<MsgStair> _otherQueueStairs;

    @03EW("other_side")
    public GiftConfig _otherSide;

    @03EW("self_queue_size_stairs")
    public List<MsgStair> _selfQueueStairs;

    @03EW("self_side")
    public GiftConfig _selfSide;

    public GiftConfigParams() {
        GiftConfig giftConfig = GiftConfig.LIZ;
        GiftConfig giftConfig2 = GiftConfig.LIZ;
        this._selfSide = giftConfig2;
        this._anchorSide = giftConfig2;
        this._otherSide = giftConfig2;
        03FD r0 = 03FD.INSTANCE;
        this._selfQueueStairs = r0;
        this._otherQueueStairs = r0;
    }
}
