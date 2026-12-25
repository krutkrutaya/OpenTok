package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCProcessData implements Serializable {

    @03EW("steps")
    public List<TUCActionData> actions;

    @03EW("event")
    public TUCEventData event;

    public TUCProcessData() {
        this(null, null);
    }

    public TUCProcessData(TUCEventData tUCEventData, List<TUCActionData> list) {
        this.event = tUCEventData;
        this.actions = list;
    }

    public final TUCProcessData copy(TUCEventData tUCEventData, List<TUCActionData> list) {
        return new TUCProcessData(tUCEventData, list);
    }
}
