package X;

import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51140HvF implements InterfaceC51130HvE {
    public IRetrofitFactory LIZ;

    @Override // X.InterfaceC51130HvE
    public final AbstractRunnableC51570Hvw<0FLQ> LIZ(0FLQ r3, 0F1c r4, Bundle bundle) {
        if (!(r3 instanceof 0FLd)) {
            return r3 instanceof 1Vux ? new 1Vut((1Vux) r3, r4, bundle) : new 1Vuu(r3, r4, bundle);
        }
        if (this.LIZ == null) {
            return new 1Vuu(r3, r4, bundle);
        }
        0FLd r32 = (0FLd) r3;
        IRetrofitFactory iRetrofitFactory = this.LIZ;
        if (iRetrofitFactory == null) {
            Intrinsics.LJIILIIL();
        }
        return new C51600Hvz(r32, r4, bundle, iRetrofitFactory);
    }
}
