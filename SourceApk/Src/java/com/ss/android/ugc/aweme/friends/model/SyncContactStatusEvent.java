package com.ss.android.ugc.aweme.friends.model;

import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SyncContactStatusEvent implements IEvent {
    public final String enterFrom;
    public final boolean isSuccess;
    public final boolean lastValue;

    public SyncContactStatusEvent(String str, boolean z, boolean z2) {
        this.enterFrom = str;
        this.isSuccess = z;
        this.lastValue = z2;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final boolean getLastValue() {
        return this.lastValue;
    }

    public final boolean isSuccess() {
        return this.isSuccess;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
