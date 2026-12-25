package com.bytedance.android.livesdk.livesetting.gift;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FindGiftBlackList {
    public static final TypeAdapter ADAPTER;

    @03EW("black_list")
    public List<Long> blackList;

    static {
        new FindGiftBlackList(0304.LJIIJJI(new Long[]{8275L, 7775L, 7099L}));
        ADAPTER = new FindGiftBlackList_OptTypeAdapter(NormalGson.singleton());
    }

    public FindGiftBlackList() {
        this(0304.LJIIJJI(new Long[]{8275L, 7775L, 7099L}));
    }

    public FindGiftBlackList(List<Long> list) {
        this.blackList = list;
    }
}
