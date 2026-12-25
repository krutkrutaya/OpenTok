package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.source.SourceExtKt$onInit$1", f = "SourceExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68290Pf3 extends 03z8 implements Function2<0Tjo, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Function1<0Tjo, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68290Pf3(03z4 r2, Function1 function1, 05Kr r4) {
        super(2, r2);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C68290Pf3 c68290Pf3 = new C68290Pf3(r5, this.LLJJIJIIJIL, this.LLJJIJI);
        c68290Pf3.LL = obj;
        return c68290Pf3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SourceExtKt@5a61.onInit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Tjo r2 = (0Tjo) this.LL;
        05Kr r1 = this.LLJJIJI;
        if (r1.element) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SourceExtKt@5a61.onInit$1");
            return unit;
        }
        boolean z = r2.LIZ;
        r1.element = z;
        if (z) {
            this.LLJJIJIIJIL.invoke(r2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SourceExtKt@5a61.onInit$1");
        return unit2;
    }
}
