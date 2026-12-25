package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Kcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64820Kcf implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;

    public C64820Kcf(boolean z, String str, int i) {
        z = (i & 1) != 0 ? false : z;
        str = (i & 2) != 0 ? null : str;
        this.LIZ = z;
        this.LIZIZ = str;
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
