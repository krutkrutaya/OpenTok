package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1H2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2E implements IEvent {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final String LJ;

    public C1H2E(long j, long j2, String str, Long l, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = l;
        this.LJ = str;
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
