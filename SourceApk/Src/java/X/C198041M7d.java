package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1M7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198041M7d implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C198041M7d(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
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
