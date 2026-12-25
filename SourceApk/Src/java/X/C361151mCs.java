package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.core.MessageJob$CommerceAgentActionQueue$internalQueue$2", f = "MessageJob.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.1mCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361151mCs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C361151mCs(03z4<? super C361151mCs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C361151mCs(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C361151mCs((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageJob$CommerceAgentActionQueue@fc14.internalQueue$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (true) {
            AbstractC359131m4y abstractC359131m4yPoll = AbstractC359131m4y.LIZIZ.poll();
            if (abstractC359131m4yPoll == null) {
                AbstractC359131m4y abstractC359131m4yPoll2 = AbstractC359131m4y.LIZJ.poll();
                if (abstractC359131m4yPoll2 == null) {
                    AbstractC359131m4y.LJFF = false;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MessageJob$CommerceAgentActionQueue@fc14.internalQueue$2");
                    return unit;
                }
                040A.LIZLLL(03SW.LIZ(AbstractC359131m4y.LJ), (CoroutineContext) null, (040F) null, new C361141mCr(abstractC359131m4yPoll2, null), 3);
            } else {
                this.LL = 1;
                if (abstractC359131m4yPoll.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("MessageJob$CommerceAgentActionQueue@fc14.internalQueue$2");
                    return objLJFF;
                }
            }
        }
    }
}
