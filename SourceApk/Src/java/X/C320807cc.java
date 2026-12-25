package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C320807cc implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C320807cc(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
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
