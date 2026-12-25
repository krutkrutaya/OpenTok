package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86150LQk extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C82570LCq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86150LQk(C82570LCq c82570LCq) {
        super(1);
        this.LL = c82570LCq;
    }

    public final Object invoke(Object obj) {
        this.LL.getPaint().setColor(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
