package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C159031DSw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUB(C159031DSw c159031DSw) {
        super(0);
        this.LL = c159031DSw;
    }

    public final Object invoke() {
        List listLJ = 0D7G.LJ(this.LL);
        C159031DSw c159031DSw = this.LL;
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            0Dyv r2 = (0Dyv) it.next();
            String str = c159031DSw.LIZ;
            if (str == null) {
                str = "";
            }
            if (Intrinsics.LJI(str, r2.LLJJJJLIIL)) {
                r2.LLJJJJ.LIZJ();
                r2.LJIILLIIL("running");
                BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = ((0Dyu) r2).LLJJJIL;
                if (baseTaskEventTimerPendantManager != null) {
                    baseTaskEventTimerPendantManager.LJJLIL(((0Dyu) r2).LL);
                }
            }
        }
        return Unit.LIZ;
    }
}
