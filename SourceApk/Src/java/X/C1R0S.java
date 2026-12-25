package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1R0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0S implements IEvent {
    public final String LIZ;

    public C1R0S(String str) {
        this.LIZ = str;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
