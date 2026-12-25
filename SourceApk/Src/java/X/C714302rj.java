package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2", f = "TapGestureDetector.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.02rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714302rj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C029F LLJJIJIIJIL;
    public final /* synthetic */ 038Y<C029B, C01J3, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJ;
    public final /* synthetic */ C607102aR LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C714302rj(C029F c029f, 038Y<? super C029B, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> r3, Function1<? super C01J3, Unit> function1, C607102aR c607102aR, 03z4<? super C714302rj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c029f;
        this.LLJJIJIL = r3;
        this.LLJJJ = function1;
        this.LLJJJIL = c607102aR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C714302rj c714302rj = new C714302rj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c714302rj.LLJJIJI = obj;
        return c714302rj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            C029F c029f = this.LLJJIJIIJIL;
            C714202ri c714202ri = new C714202ri(r4, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (C180700nr.LIZJ(c029f, c714202ri, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
