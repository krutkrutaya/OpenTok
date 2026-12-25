package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197831M6i extends 02zD implements Function1<0KjO<0Kih<Object>>, Unit> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197831M6i(Function1 function1, Function1 function12, Function0 function0) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        0LOP r2 = (0Kih) ((0KjO) obj).LIZ;
        if (r2 instanceof 0LOP) {
            Function1 function1 = this.LL;
            if (function1 != null) {
                function1.invoke(r2.LIZ);
            }
        } else if (r2 instanceof 0LOO) {
            Function1 function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(((0LOO) r2).LIZ);
            }
        } else if ((r2 instanceof 0M3j) && (function0 = this.LLJJIJIIJIL) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
