package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197821M6h extends 02zD implements Function1<0KjO<0Kih<Object>>, Unit> {
    public final /* synthetic */ Function0 LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197821M6h(Function0 function0, Function1 function1, Function1 function12) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        0LOO r2 = (0Kih) ((0KjO) obj).LIZ;
        if (r2 instanceof 0M3j) {
            Function0 function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (r2 instanceof 0LOO) {
            Function1 function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(r2.LIZ);
            }
        } else if ((r2 instanceof 0LOP) && (function1 = this.LLJJIJIIJIL) != null) {
            function1.invoke(((0LOP) r2).LIZ);
        }
        return Unit.LIZ;
    }
}
