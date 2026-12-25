package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1", f = "Draggable.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.02qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706802qW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C706902qX LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C706802qW(C706902qX c706902qX, long j, 03z4<? super C706802qW> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c706902qX;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C706802qW c706802qW = new C706802qW(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c706802qW.LLJJIJI = obj;
        return c706802qW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C706902qX c706902qX = this.LLJJIJIIJIL;
            038Y<? super 033M, ? super Float, ? super 03z4<? super Unit>, ? extends Object> r4 = c706902qX.LLLIIIL;
            long jLJFF = C219400u6.LJFF(c706902qX.LLLIIL ? -1.0f : 1.0f, this.LLJJIJIL);
            EnumC183000oE enumC183000oE = this.LLJJIJIIJIL.LLLII;
            C713202rY c713202rY = C184000oO.LIZ;
            Float fLIZLLL = 07Hl.LIZLLL(enumC183000oE == EnumC183000oE.Vertical ? C219400u6.LIZJ(jLJFF) : C219400u6.LIZIZ(jLJFF));
            this.LL = 1;
            if (r4.invoke(obj2, fLIZLLL, this) == objLJFF) {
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
