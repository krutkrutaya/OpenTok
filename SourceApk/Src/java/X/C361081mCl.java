package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleBotNotPausable$1", f = "MessageOperatorHandler.kt", l = {548}, m = "invokeSuspend")
/* renamed from: X.1mCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361081mCl extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C359101m4v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361081mCl(C359101m4v c359101m4v, 03z4<? super C361081mCl> r3) {
        super(1, r3);
        this.LLJJIJI = c359101m4v;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C361081mCl(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleBotNotPausable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf r1 = C1m5U.LJIIJ.LIZJ(07Hl.LJ(this.LLJJIJI.LIZIZ), 07Hl.LJFF(this.LLJJIJI.LIZ));
            if (r1 != null) {
                this.LL = 1;
                if (r1.emit(false, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@3dad.handleBotNotPausable$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleBotNotPausable$1");
        return unit;
    }
}
