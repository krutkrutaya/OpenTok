package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65420PaQ extends 02zD implements Function1<C65400PaO, Unit> {
    public final /* synthetic */ Function1<16RP, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65420PaQ(Function1<? super 16RP, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        16RP r1 = ((C65400PaO) obj).LIZJ;
        if (r1 == null) {
            return null;
        }
        this.LL.invoke(r1);
        return Unit.LIZ;
    }
}
