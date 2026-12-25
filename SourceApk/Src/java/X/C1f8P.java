package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1F8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8P extends 02zD implements Function1<EnumC222511F8b, Unit> {
    public final /* synthetic */ C199290T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F8P(C199290T3v c199290T3v) {
        super(1);
        this.LL = c199290T3v;
    }

    public final Object invoke(Object obj) {
        EnumC222511F8b enumC222511F8b = (EnumC222511F8b) obj;
        this.LL.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickCoHostStateChannel status = ");
        sbLIZ.append(enumC222511F8b);
        06Q7.LJIIIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        int i = C1F8Q.LIZ[enumC222511F8b.ordinal()];
        if (i == 1) {
            C199290T3v c199290T3v = this.LL;
            if (c199290T3v.LLLLIILLL != 1) {
                c199290T3v.LLLLIILLL = 1;
                c199290T3v.LJIIJJI();
            }
        } else if (i == 2) {
            C199290T3v c199290T3v2 = this.LL;
            if (c199290T3v2.LLLLIILLL != 0) {
                c199290T3v2.LLLLIILLL = 0;
                c199290T3v2.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }
}
