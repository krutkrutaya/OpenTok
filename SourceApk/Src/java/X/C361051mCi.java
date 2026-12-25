package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleShareMessage$1", f = "MessageOperatorHandler.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.1mCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361051mCi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m7D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361051mCi(C1m7D c1m7D, 03z4<? super C361051mCi> r3) {
        super(2, r3);
        this.LLJJIJI = c1m7D;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C361051mCi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleShareMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C358951m4g c358951m4g = C358951m4g.LIZ;
            this.LL = 1;
            c358951m4g.getClass();
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@3dad.handleShareMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleShareMessage$1");
        return unit;
    }
}
