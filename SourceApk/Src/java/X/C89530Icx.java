package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Icx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89530Icx implements IEvent {
    public final EnumC175410bhN LIZ;

    public C89530Icx() {
        this(0);
    }

    public /* synthetic */ C89530Icx(int i) {
        this(EnumC175410bhN.DEFAULT);
    }

    public C89530Icx(EnumC175410bhN enumC175410bhN) {
        this.LIZ = enumC175410bhN;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
