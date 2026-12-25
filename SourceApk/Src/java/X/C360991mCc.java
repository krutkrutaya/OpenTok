package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$commerceAgentConfig$2$3", f = "MessageOperatorHandler.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.1mCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360991mCc extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C359101m4v LLJJIJI;
    public final /* synthetic */ 046Z<C1m5G> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C360991mCc(C359101m4v c359101m4v, 046Z<? super C1m5G> r3, 03z4<? super C360991mCc> r4) {
        super(1, r4);
        this.LLJJIJI = c359101m4v;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C360991mCc(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageOperatorHandler@3dad.commerceAgentConfig$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LJ;
            final 046Z<C1m5G> r0 = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1m77
                public final Object emit(Object obj2, 03z4 r4) {
                    C359091m4u.LIZ(true, new C1mAU());
                    046Z<C1m5G> r02 = r0;
                    030D.constructor-impl(obj2);
                    r02.resumeWith(obj2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@3dad.commerceAgentConfig$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
