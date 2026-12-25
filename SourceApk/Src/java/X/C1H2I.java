package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1H2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2I implements IEvent {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C1H2I(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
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
