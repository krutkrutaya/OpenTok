package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1QmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259181QmU implements IEvent {
    public final int LIZ;
    public final C263771Qtt LIZIZ;

    public C259181QmU(int i, C263771Qtt c263771Qtt) {
        this.LIZ = i;
        this.LIZIZ = c263771Qtt;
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
