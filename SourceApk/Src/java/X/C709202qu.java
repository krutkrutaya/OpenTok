package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2", f = "Scrollable.kt", l = {1024}, m = "invokeSuspend")
/* renamed from: X.02qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709202qu extends 03z8 implements Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C183100oF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709202qu(C183100oF c183100oF, long j, 099v r5, 03z4<? super C709202qu> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c183100oF;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C709202qu c709202qu = new C709202qu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c709202qu.LLJJIJI = obj;
        return c709202qu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC182700oB interfaceC182700oB = (InterfaceC182700oB) this.LLJJIJI;
            float fLJI = this.LLJJIJIIJIL.LJI(this.LLJJIJIL);
            C602002Zc c602002Zc = new C602002Zc(this.LLJJJ, this.LLJJIJIIJIL, interfaceC182700oB);
            this.LL = 1;
            if (C122100eP.LIZ(0.0f, fLJI, 0.0f, C121600eK.LIZLLL(0.0f, 0.0f, null, 7), c602002Zc, this) == objLJFF) {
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
