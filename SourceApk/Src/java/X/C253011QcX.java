package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1QcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253011QcX implements IEvent {
    public final int LIZ;
    public final int LIZIZ;

    public C253011QcX(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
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
