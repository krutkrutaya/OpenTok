package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.assem.LazyAssemExtKt$lazyAssemble$1$1", f = "LazyAssemExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99190Lr0 extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C99190Lr0(03z4<? super C99190Lr0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C99190Lr0 c99190Lr0 = new C99190Lr0(r4);
        c99190Lr0.LL = ((Boolean) obj).booleanValue();
        return c99190Lr0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (03z4<? super Boolean>) obj2);
    }

    public final Object invoke(boolean z, 03z4<? super Boolean> r4) {
        return create(Boolean.valueOf(z), r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LazyAssemExtKt@1675.lazyAssemble$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("LazyAssemExtKt@1675.lazyAssemble$1$1");
        return boolValueOf;
    }
}
