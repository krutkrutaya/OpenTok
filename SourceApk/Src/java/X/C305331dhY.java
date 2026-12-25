package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C305331dhY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HZK LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305331dhY(0HZK r2, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        03nz r0 = this.LL.LJ;
        Unit unit = Unit.LIZ;
        r0.onNext(unit);
        this.LLJJIJI.invoke();
        return unit;
    }
}
