package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1$1", f = "TapGestureDetector.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.02qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C707202qa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<C029B, C01J3, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ C607102aR LLJJIJIIJIL;
    public final /* synthetic */ C185100oZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C707202qa(038Y<? super C029B, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> r2, C607102aR c607102aR, C185100oZ c185100oZ, 03z4<? super C707202qa> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c607102aR;
        this.LLJJIJIL = c185100oZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C707202qa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<C029B, C01J3, 03z4<? super Unit>, Object> r4 = this.LLJJIJI;
            C607102aR c607102aR = this.LLJJIJIIJIL;
            C01J3 c01j3 = new C01J3(this.LLJJIJIL.LIZJ);
            this.LL = 1;
            if (r4.invoke(c607102aR, c01j3, this) == objLJFF) {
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
