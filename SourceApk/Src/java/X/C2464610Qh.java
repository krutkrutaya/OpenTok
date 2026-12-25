package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464610Qh extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464610Qh(C2464810Qj c2464810Qj) {
        super(1);
        this.LL = c2464810Qj;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (!C29580H3t.LIZIZ()) {
            this.LL.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
