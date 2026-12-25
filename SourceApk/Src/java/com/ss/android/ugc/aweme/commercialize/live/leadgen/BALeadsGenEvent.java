package com.ss.android.ugc.aweme.commercialize.live.leadgen;

import X.03EW;
import X.C345907Az;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BALeadsGenEvent implements IEvent {

    @03EW("action_type")
    public final String actionType;

    public BALeadsGenEvent(String str) {
        this.actionType = str;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
