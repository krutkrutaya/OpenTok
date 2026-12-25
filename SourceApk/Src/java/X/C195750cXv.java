package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoGeckoUtil$fetchResource$2$1", f = "TakoGeckoUtl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195750cXv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0AVU LL;
    public final /* synthetic */ Function2<Boolean, C0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195750cXv(C0AVU c0avu, Function2<? super Boolean, ? super C0AVU, Unit> function2, 03z4<? super C195750cXv> r4) {
        super(2, r4);
        this.LL = c0avu;
        this.LLJJIJI = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195750cXv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGeckoUtil@73b9.fetchResource$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0AVU c0avu = this.LL;
        if (!c0avu.LIZIZ || c0avu.LIZLLL() == null) {
            Function2<Boolean, C0AVU, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(false, this.LL);
            }
        } else {
            Function2<Boolean, C0AVU, Unit> function22 = this.LLJJIJI;
            if (function22 != null) {
                function22.invoke(true, this.LL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoGeckoUtil@73b9.fetchResource$2$1");
        return unit;
    }
}
