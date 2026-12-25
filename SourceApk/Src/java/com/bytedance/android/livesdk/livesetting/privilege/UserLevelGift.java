package com.bytedance.android.livesdk.livesetting.privilege;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserLevelGift {
    public static final TypeAdapter ADAPTER;

    @03EW("gift_id")
    public long giftId;

    @03EW("grade")
    public int level;

    static {
        NormalGson.singleton();
        ADAPTER = new UserLevelGift_OptTypeAdapter();
    }

    public UserLevelGift() {
        this(0, 0L);
    }

    public UserLevelGift(int i, long j) {
        this.level = i;
        this.giftId = j;
    }
}
