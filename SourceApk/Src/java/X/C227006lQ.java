package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C227006lQ implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C227006lQ(boolean z, String str, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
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
