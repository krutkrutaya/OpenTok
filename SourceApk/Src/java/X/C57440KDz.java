package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57440KDz extends 02zD implements Function1<InterfaceC68550Kig, InterfaceC68550Kig> {
    public final /* synthetic */ Function2<InterfaceC68550Kig, AbstractC68560Kih<Object>, InterfaceC68550Kig> LL;
    public final /* synthetic */ AbstractC68560Kih<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C57440KDz(Function2<InterfaceC68550Kig, ? super AbstractC68560Kih<Object>, InterfaceC68550Kig> function2, AbstractC68560Kih<Object> abstractC68560Kih) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = abstractC68560Kih;
    }

    public final Object invoke(Object obj) {
        return this.LL.invoke(obj, this.LLJJIJI);
    }
}
