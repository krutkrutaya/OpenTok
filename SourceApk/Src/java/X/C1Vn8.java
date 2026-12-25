package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1VN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VN8 implements IEvent {
    public final int LIZ;
    public final boolean LIZIZ;

    public C1VN8(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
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
