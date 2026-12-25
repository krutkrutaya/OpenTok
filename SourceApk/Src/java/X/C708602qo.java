package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$launchAwaitingReset$1", f = "TapGestureDetector.kt", l = {502, 504}, m = "invokeSuspend")
/* renamed from: X.02qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708602qo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C708602qo(03LW r2, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C708602qo> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C708602qo c708602qo = new C708602qo(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c708602qo.LLJJIJI = obj;
        return c708602qo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            03LW r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        if (function2.invoke(obj2, this) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
