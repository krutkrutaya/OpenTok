package X;

import com.ss.android.ugc.aweme.feed.experiment.ProductLoadmoreConfigModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1QBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244961QBc {
    public final 017i<String> LIZ;
    public final 03SV LIZIZ;
    public int LIZJ;
    public final ProductLoadmoreConfigModel LIZLLL;
    public volatile C244981QBe LJ;
    public 040a LJFF;

    public C244961QBc(C244391Q8x c244391Q8x) {
        this.LIZ = c244391Q8x;
        03MN r0 = 03M1.LIZ;
        this.LIZIZ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()).plus(new 0nBO(CoroutineExceptionHandler.LLIIJI, 3)));
        this.LIZLLL = C244361Q8u.LIZ();
    }

    public final void LIZ(int i, int i2) {
        if (((Boolean) C244991QBf.LIZ.getValue()).booleanValue()) {
            int countWhenPreload = 08Jx.LIZ(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()) ? ((08K0) 08Jx.LIZIZ.getValue()).getCountWhenPreload() : ((Boolean) 0847.LIZIZ.getValue()).booleanValue() ? 0847.LIZ() : 08K3.LIZ;
            if (countWhenPreload < 1) {
                countWhenPreload = 3;
            }
            if (i >= i2 - countWhenPreload || (i == i2 - 1 && i2 <= 3)) {
                this.LIZ.accept("v2_failed_prefetch");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244961QBc.LIZIZ(X.03z4):java.lang.Object");
    }
}
