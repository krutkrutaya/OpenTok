package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$1", f = "Share.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27950N2l extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;

    public C27950N2l(03z4<? super C27950N2l> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C27950N2l c27950N2l = new C27950N2l(r4);
        c27950N2l.LL = ((Number) obj).intValue();
        return c27950N2l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Boolean.valueOf(this.LL > 0);
    }
}
