package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2", f = "TapGestureDetector.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.02ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708302ql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C029F LLJJIJIIJIL;
    public final /* synthetic */ 038Y<C029B, C01J3, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJ;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C708302ql(C029F c029f, 03z4 r3, Function1 function1, Function1 function12, Function1 function13, 038Y r7) {
        super(2, r3);
        this.LLJJIJIIJIL = c029f;
        this.LLJJIJIL = r7;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = function13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C708302ql c708302ql = new C708302ql(this.LLJJIJIIJIL, r9, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIL);
        c708302ql.LLJJIJI = obj;
        return c708302ql;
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
            C607102aR c607102aR = new C607102aR(this.LLJJIJIIJIL);
            C029F c029f = this.LLJJIJIIJIL;
            C708202qk c708202qk = new C708202qk(r4, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, c607102aR, null);
            this.LL = 1;
            if (C180700nr.LIZJ(c029f, c708202qk, this) == objLJFF) {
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
