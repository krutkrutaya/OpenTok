package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.MemoryCompactionManager$runGcInternal$1", f = "MemoryCompactionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ndj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38990Ndj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C38990Ndj(03z4<? super C38990Ndj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C38990Ndj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C38990Ndj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MemoryCompactionManager@ca68.runGcInternal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Runtime.getRuntime().gc();
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MemoryCompactionManager@ca68.runGcInternal$1");
        return unit;
    }
}
