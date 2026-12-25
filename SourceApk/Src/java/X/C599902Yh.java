package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C599902Yh extends 02zD implements Function1<C01J3, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C159900kV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C599902Yh(Function0<Unit> function0, C159900kV c159900kV) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c159900kV;
    }

    public final Object invoke(Object obj) {
        long j = ((C01J3) obj).LIZ;
        this.LL.invoke();
        C159900kV c159900kV = this.LLJJIJI;
        ((C561702Jp) c159900kV.LIZ).setValue(new C418601l8(j));
        return Unit.LIZ;
    }
}
