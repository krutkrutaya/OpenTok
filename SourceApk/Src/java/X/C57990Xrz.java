package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57990Xrz extends 02zD implements Function1<Map<String, ? extends Object>, Object> {
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Object> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57990Xrz(1Qae r2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        Function1<Map<String, ? extends Object>, Object> function1 = this.LL;
        if (this.LLJJIJI) {
            obj = 02y9.LJII();
        }
        return function1.invoke(obj);
    }
}
