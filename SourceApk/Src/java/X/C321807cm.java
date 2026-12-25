package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C321807cm implements IEvent {
    public final String LIZ;
    public final long LIZIZ;

    public C321807cm(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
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
