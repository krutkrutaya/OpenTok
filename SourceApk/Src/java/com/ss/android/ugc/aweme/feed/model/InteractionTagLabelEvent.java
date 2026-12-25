package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractionTagLabelEvent implements IEvent {
    public final Aweme aweme;

    public InteractionTagLabelEvent(Aweme aweme) {
        this.aweme = aweme;
    }

    public final InteractionTagLabelEvent copy(Aweme aweme) {
        return new InteractionTagLabelEvent(aweme);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InteractionTagLabelEvent) && Intrinsics.LJI(this.aweme, ((InteractionTagLabelEvent) obj).aweme);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public int hashCode() {
        return this.aweme.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionTagLabelEvent(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
