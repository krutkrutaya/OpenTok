package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC324971SWp implements Runnable {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC324971SWp(09Zp r1, String str, Function0 function0, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        this.LL.LIZJ();
        if (Intrinsics.LJI(this.LL.LIZLLL.get(this.LLJJIJI), Boolean.TRUE)) {
            new C324981SWq(this.LL, this.LLJJIJI, this.LLJJIJIL);
            06Rh.LIZLLL();
            this.LLJJIJIIJIL.invoke();
        } else {
            new C325011SWt(this.LL, this.LLJJIJI, this.LLJJIJIL);
            06Rh.LIZLLL();
            this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpSlotMetricSession@d56d.runWhenSlotVisibleOrPend$$inlined$runOnMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpSlotMetricSession@d56d.runWhenSlotVisibleOrPend$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("FcpSlotMetricSession@d56d.runWhenSlotVisibleOrPend$$inlined$runOnMainThread$1");
    }
}
