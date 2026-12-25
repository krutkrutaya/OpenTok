package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLiveCardData {

    @03EW("rooms")
    public final List<TakoLiveItem> rooms;

    public TakoLiveCardData() {
        this(null);
    }

    public TakoLiveCardData(List<TakoLiveItem> list) {
        this.rooms = list;
    }
}
