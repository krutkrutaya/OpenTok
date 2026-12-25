package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2", f = "LongPressTextDragObserver.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.02tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727702tt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ InterfaceC314801Mq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727702tt(C029F c029f, InterfaceC314801Mq interfaceC314801Mq, 03z4<? super C727702tt> r4) {
        super(2, r4);
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = interfaceC314801Mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C727702tt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029F c029f = this.LLJJIJI;
            InterfaceC314801Mq interfaceC314801Mq = this.LLJJIJIIJIL;
            this.LL = 1;
            Object objLJ = C181100nv.LJ(c029f, new C676602le(interfaceC314801Mq), new C676802lg(interfaceC314801Mq), new C676902lh(interfaceC314801Mq), new C666202jy(interfaceC314801Mq), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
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
