package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$fetchAndCacheTemplateTabs$4", f = "TakoImageCreateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199700qoA extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1A7k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199700qoA(1A7k r2, 03z4<? super C199700qoA> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C199700qoA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bzb r1 = 0Bzb.LIZ;
        String str = this.LL.LIZ;
        r1.getClass();
        Boolean boolValueOf = Boolean.valueOf(0Bzb.LJJIZ(0L, str));
        02xm.LIZIZ("TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$4");
        return boolValueOf;
    }
}
