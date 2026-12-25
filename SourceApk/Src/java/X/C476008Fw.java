package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C476008Fw implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ = true;

    public C476008Fw(String str) {
        this.LIZ = str;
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
