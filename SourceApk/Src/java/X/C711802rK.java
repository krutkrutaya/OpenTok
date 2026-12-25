package X;

import k0.e2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$2", f = "Scrollable.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.02rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711802rK extends 03z8 implements Function2<C01J3, 03z4<? super C01J3>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C710502r7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711802rK(C710502r7 c710502r7, 03z4<? super C711802rK> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c710502r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C711802rK c711802rK = new C711802rK(this.LLJJIJIIJIL, r5);
        c711802rK.LLJJIJI = ((C01J3) obj).LIZ;
        return c711802rK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(new C01J3(((C01J3) obj).LIZ), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C183100oF c183100oF = this.LLJJIJIIJIL.LLLIIL;
            this.LL = 1;
            obj = e2.LIZ(c183100oF, j, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
