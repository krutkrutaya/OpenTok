package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C277306tX implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C277306tX() {
        this.LIZ = true;
    }

    public C277306tX(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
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
