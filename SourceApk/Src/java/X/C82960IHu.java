package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0IHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82960IHu extends AtomicReference<InterfaceC82910IHp> implements 03Bu {
    public static final long serialVersionUID = 5718521705281392066L;

    public C82960IHu(InterfaceC82910IHp interfaceC82910IHp) {
        super(interfaceC82910IHp);
    }

    public void dispose() {
        InterfaceC82910IHp andSet;
        if (get() == null || (andSet = getAndSet(null)) == null) {
            return;
        }
        try {
            andSet.cancel();
        } catch (Exception e) {
            0BTt.LIZ(e);
            03wj.LIZIZ(e);
        }
    }

    public boolean isDisposed() {
        return get() == null;
    }
}
