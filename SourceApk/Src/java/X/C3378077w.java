package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.077w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3378077w implements IEvent {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final int LIZLLL;

    public C3378077w() {
        this(null, null, null, 0, 15);
    }

    public C3378077w(Long l, Long l2, Long l3, int i, int i2) {
        l = (i2 & 1) != 0 ? null : l;
        l2 = (i2 & 2) != 0 ? null : l2;
        l3 = (i2 & 4) != 0 ? null : l3;
        i = (i2 & 8) != 0 ? 0 : i;
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = i;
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
