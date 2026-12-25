package X;

import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C448709yj extends 02zD implements Function0<Unit> {
    public C448709yj() {
        super(0);
    }

    public final Object invoke() {
        if (!((C47600A7m) C47520A7e.LIZ.getValue()).LIZJ.isEmpty()) {
            02zH r3 = C47520A7e.LIZLLL;
            if (1BeR.LIZ[((INetworkStateService) r3.getValue()).getNetworkStatus().ordinal()] == 1) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1EFf((03z4) null), 3);
            } else if (!C47520A7e.LIZIZ) {
                ((INetworkStateService) r3.getValue()).observerNetworkChange(new 1BeQ());
                C47520A7e.LIZIZ = true;
            }
        }
        return Unit.LIZ;
    }
}
