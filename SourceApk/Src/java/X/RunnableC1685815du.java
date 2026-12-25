package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1685815du implements Runnable {
    public final /* synthetic */ 0T9x LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Function2<List<Long>, List<Integer>, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC1685815du(0T9x r1, Function0<Boolean> function0, Function2<? super List<Long>, ? super List<Integer>, Unit> function2) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function2;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertRealTimeGift: timeout ");
        sbLIZ.append(this.LL.LIZJ);
        06Q7.LJ("RecommendGiftWrapper", 02y4.LIZIZ(sbLIZ));
        if (!((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            this.LL.LJ = null;
            return;
        }
        0T9x r1 = this.LL;
        if (r1.LIZJ) {
            return;
        }
        r1.LJ = null;
        if (r1.LIZIZ != null) {
            System.currentTimeMillis();
        }
        this.LLJJIJIIJIL.invoke((Object) null, 03FD.INSTANCE);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecommendGiftWrapper@7109.insertRealTimeRecommendGift$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendGiftWrapper@7109.insertRealTimeRecommendGift$5");
        }
        02xm.LIZIZ("RecommendGiftWrapper@7109.insertRealTimeRecommendGift$5");
    }
}
