package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$checkBoardConflicts$1", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87230Z6l extends 03z8 implements Function2<Integer, 03z4<? super 03gM<? extends Boolean>>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87230Z6l(C0aGS c0aGS, 03z4<? super C87230Z6l> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87230Z6l c87230Z6l = new C87230Z6l(this.LLJJIJI, r4);
        c87230Z6l.LL = ((Number) obj).intValue();
        return c87230Z6l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.checkBoardConflicts$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09z5 r0 = new 09z5(new C0aGP(this.LL, this.LLJJIJI, null));
        02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardConflicts$1");
        return r0;
    }
}
