package X;

import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import kotlin.Unit;

/* renamed from: X.1G5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5Y {
    public static final C1G5Z LIZLLL = new C1G5Z();
    public final String LIZ;
    public final IProbeService LIZIZ;
    public boolean LIZJ;

    public C1G5Y(String str, IProbeService iProbeService) {
        this.LIZ = str;
        this.LIZIZ = iProbeService;
    }

    public final synchronized void LIZ() {
        Unit unit;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        IProbeService iProbeService = this.LIZIZ;
        if (iProbeService != null) {
            try {
                iProbeService.LJLL(new 0jXw("tiktok_pipo_payment_account"));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }
}
