package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.ext_power_list.AssemListViewModel$config$2$1$onRefresh$1", f = "AssemListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Nmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44610Nmn extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ 03z4<0Jt1<Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44610Nmn(03z4<? super 0Jt1<Object>> r2, 03z4<? super C44610Nmn> r3) {
        super(1, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C44610Nmn(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemListViewModel@fb1f.config$2$1$onRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        046Z r1 = this.LL;
        046Z r12 = r1 instanceof 046Z ? r1 : null;
        boolean z = false;
        if (r12 != null && r12.isActive()) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("AssemListViewModel@fb1f.config$2$1$onRefresh$1");
        return boolValueOf;
    }
}
