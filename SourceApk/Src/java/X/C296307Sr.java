package X;

import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import kotlin.Unit;

/* renamed from: X.07Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C296307Sr {
    public static void LIZ(int i) {
        Object c030f;
        try {
            TTNetServiceImpl.LIZIZ.resize(i);
            TTNetServiceImpl.LIZJ.resize(i);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            NetworkRuntimeProvider.get().ensureNotReachHere(thM5exceptionOrNullimpl);
        }
    }
}
