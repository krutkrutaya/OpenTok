package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBH extends 02zD implements Function1<Map<String, ? extends Object>, 05hD> {
    public final /* synthetic */ Function0<05hD> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RBH(C1RBG c1rbg) {
        super(1);
        this.LL = c1rbg;
    }

    public final Object invoke(Object obj) {
        05hD r0 = (05hD) this.LL.invoke();
        r0.LIZ((Map) obj);
        return r0;
    }
}
