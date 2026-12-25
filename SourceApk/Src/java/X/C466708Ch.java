package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466708Ch implements IEvent {
    public final int LIZ;
    public final Object LIZIZ;

    public C466708Ch(int i, Object obj) {
        this.LIZ = i;
        this.LIZIZ = obj;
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
