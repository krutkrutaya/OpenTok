package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0POl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62150POl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62150POl(Fragment fragment, Intent intent, int i) {
        super(0);
        this.LL = i;
        this.LLJJIJI = intent;
    }

    public final Object invoke() {
        0pnn r2 = C60960PJw.LIZJ;
        if (r2 != null) {
            r2.LJFF(this.LL, this.LLJJIJI);
        }
        0pnn r0 = C60960PJw.LIZJ;
        if (r0 == null || r0.LIZLLL == null) {
            InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
            if (interfaceC60830PJj != null) {
                interfaceC60830PJj.LJ(10092);
            }
            C267811XPd.LJJIIJ(true, 10092, 0, "media projection is null");
        } else {
            C60960PJw.LJII();
        }
        return Unit.LIZ;
    }
}
