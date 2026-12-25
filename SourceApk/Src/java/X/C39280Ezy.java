package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Ezy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39280Ezy implements IEvent {
    public final String LIZ;
    public final 0UjY LIZIZ;

    public C39280Ezy(String str, 0UjY r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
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
