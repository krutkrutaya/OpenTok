package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301291OoR extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301291OoR(0Rrw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        040a r1 = this.LL.LJJLIIIJJIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
