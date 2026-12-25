package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyDownEvent$1", f = "Clickable.kt", l = {852}, m = "invokeSuspend")
/* renamed from: X.02qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705102qF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C705202qG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705102qF(C705202qG c705202qG, 03z4<? super C705102qF> r3) {
        super(2, r3);
        this.LLJJIJI = c705202qG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C705102qF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZLLL = ((C00CZ) C2602011q.LIZ(this.LLJJIJI, C00BP.LJIJ)).LIZLLL();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZLLL, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJI.LLLILZLLLI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
