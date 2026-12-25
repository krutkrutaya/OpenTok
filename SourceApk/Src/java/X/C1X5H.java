package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X5H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X5H(long j, long j2, Function1 function1, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = function1;
    }

    public final Object invoke() {
        if (this.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init animax engine totalCost=");
            sbLIZ.append(C1X5D.LIZJ().currentTimeMillis() - this.LLJJIJI);
            sbLIZ.append("ms, engineCost=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("ms");
            C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIL.invoke(Boolean.valueOf(this.LL));
        return Unit.LIZ;
    }
}
