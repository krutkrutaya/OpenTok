package com.ss.android.ugc.gamora.editor.mixediting.cache;

import X.03EW;
import X.C1HFI;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MixEditingCache {

    @03EW("item_list")
    public final List<C1HFI> itemList;

    @03EW("request_id")
    public final String requestId;

    @03EW("timestamp")
    public final Long timestamp;

    public MixEditingCache(List<C1HFI> list, Long l, String str) {
        this.itemList = list;
        this.timestamp = l;
        this.requestId = str;
    }
}
