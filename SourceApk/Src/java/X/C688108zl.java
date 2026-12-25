package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C688108zl implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C688108zl(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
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
