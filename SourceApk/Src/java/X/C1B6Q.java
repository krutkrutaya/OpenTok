package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6Q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 0RTT LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B6Q(Fragment fragment, 0RTT r3, String str) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        0H0L r0 = 0H0L.LIZ;
        Fragment fragment = this.LL;
        0RTT r1 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        r1.LIZJ = 0H2i.FAILED;
        0BMC r2 = r1.LIZIZ;
        if (r2 != null) {
            04k4 r12 = r1.LJ;
            if (r12 != null) {
                r12.LJJIL(r2, str, "load failed");
            }
            0H0L.LJJIII(fragment, str);
        }
        return Unit.LIZ;
    }
}
