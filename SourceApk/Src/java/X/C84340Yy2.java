package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPSingleProcessHandler$execute$2", f = "PPSingleProcessHandler.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0Yy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84340Yy2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84340Yy2(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C84340Yy2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C84340Yy2 c84340Yy2 = new C84340Yy2(this.LLJJIJIIJIL, r4);
        c84340Yy2.LLJJIJI = obj;
        return c84340Yy2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PPSingleProcessHandler@7710.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(obj2, this) == objLJFF) {
                02xm.LIZIZ("PPSingleProcessHandler@7710.execute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PPSingleProcessHandler@7710.execute$2");
        return unit;
    }
}
