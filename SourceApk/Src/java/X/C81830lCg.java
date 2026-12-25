package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81830lCg implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C038Y<Boolean, 009b, Integer, Unit> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C81830lCg(C038Y<? super Boolean, ? super 009b, ? super Integer, Unit> c038y, 01X7<Boolean> r2) {
        this.LL = c038y;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r4, Integer num) {
        009b r42 = r4;
        if ((num.intValue() & 3) == 2 && r42.LJIJJLI()) {
            r42.LJIL();
        } else {
            this.LL.invoke(Boolean.valueOf(((Boolean) this.LLJJIJI.getValue()).booleanValue()), r42, 0);
        }
        return Unit.LIZ;
    }
}
