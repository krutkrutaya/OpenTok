package com.bytedance.android.livesdk.gift.model;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CrossScreenSeiInfo {

    @03EW("cross_screen_order_id")
    public final long crossScreenId;

    @03EW("duration")
    public final long duration;

    @03EW("gift_id")
    public final long giftId;

    @03EW("gift_sender_uid")
    public final long giftSenderUid;

    @03EW("price")
    public final int price;

    @03EW("reaction_effect_ids")
    public final Map<Long, Integer> reactionEffectIds;

    @03EW("repeat_count")
    public final int repeatCount;

    @03EW("sei_write_timestamp")
    public final long seiWriteTimestamp;

    @03EW("team_id")
    public final long teamId;

    public CrossScreenSeiInfo() {
        this(0L, 0L, 0, 0L, 02y9.LJII(), 0L, 1, 0L, 0L);
    }

    public CrossScreenSeiInfo(long j, long j2, int i, long j3, Map<Long, Integer> map, long j4, int i2, long j5, long j6) {
        this.crossScreenId = j;
        this.giftId = j2;
        this.price = i;
        this.duration = j3;
        this.reactionEffectIds = map;
        this.teamId = j4;
        this.repeatCount = i2;
        this.giftSenderUid = j5;
        this.seiWriteTimestamp = j6;
    }
}
