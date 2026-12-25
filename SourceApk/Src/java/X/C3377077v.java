package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.077v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3377077v implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C3377077v(String str, boolean z) {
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
