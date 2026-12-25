package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1GzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270981GzM implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C270981GzM(String str, String str2) {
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
