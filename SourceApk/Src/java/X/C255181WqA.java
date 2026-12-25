package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1WqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255181WqA extends 02zD implements Function2<Long, Boolean, Unit> {
    public final /* synthetic */ C254981Wpq LL;
    public final /* synthetic */ InterfaceC173981Dv7 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255181WqA(C254981Wpq c254981Wpq, InterfaceC173981Dv7 interfaceC173981Dv7, int i) {
        super(2);
        this.LL = c254981Wpq;
        this.LLJJIJI = interfaceC173981Dv7;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C254981Wpq c254981Wpq = this.LL;
        c254981Wpq.LIZIZ().LJ(this.LLJJIJI, c254981Wpq.getView(), c254981Wpq.LIZ(), 02y9.LJIIJJI(new Pair[]{new Pair("scroll_offset_x", Integer.valueOf(((C255051Wpx) this.LL.getView()).LIZJ())), new Pair("scroll_offset_y", Integer.valueOf(this.LLJJIJIIJIL)), new Pair("scroll_throttle_time", Integer.valueOf(this.LL.LLJJI().LIZLLL)), new Pair("scroll_interval", Long.valueOf(jLongValue)), new Pair("scroll_grounding_threshold", Integer.valueOf(this.LL.LLJJI().LIZJ)), new Pair("is_scroll_grounding", Boolean.valueOf(zBooleanValue))}));
        return Unit.LIZ;
    }
}
