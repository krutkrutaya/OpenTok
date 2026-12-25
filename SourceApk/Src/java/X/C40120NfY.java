package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nimblecard.tako.handler.GeckoHandler$fetchResource$2$1", f = "GeckoHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40120NfY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ Function2<Boolean, 0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C40120NfY(0AVU r2, Function2<? super Boolean, ? super 0AVU, Unit> function2, 03z4<? super C40120NfY> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C40120NfY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeckoHandler@3f03.fetchResource$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AVU r2 = this.LL;
        Unit unit = null;
        if (!r2.LIZIZ || r2.LIZLLL() == null) {
            Function2<Boolean, 0AVU, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(false, this.LL);
                unit = Unit.LIZ;
            }
        } else {
            Function2<Boolean, 0AVU, Unit> function22 = this.LLJJIJI;
            if (function22 != null) {
                function22.invoke(true, this.LL);
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("GeckoHandler@3f03.fetchResource$2$1");
        return unit;
    }
}
