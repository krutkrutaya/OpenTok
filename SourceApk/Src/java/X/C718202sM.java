package X;

import java.util.function.Consumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$onAnswer$1", f = "CallSession.kt", l = {474, 476}, m = "invokeSuspend")
/* renamed from: X.02sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718202sM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0103 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Consumer<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718202sM(AnonymousClass0103 anonymousClass0103, int i, Consumer<Boolean> consumer, 03z4<? super C718202sM> r5) {
        super(2, r5);
        this.LLJJIJI = anonymousClass0103;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = consumer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C718202sM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function2<Integer, 03z4<? super Unit>, Object> function2 = this.LLJJIJI.LLJJIJIIJIL;
                Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL);
                this.LL = 1;
                if (function2.invoke(numLJ, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    return Unit.LIZ;
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIL.accept(true);
            03gc<AnonymousClass0108> r1 = this.LLJJIJI.LLJJJJJIL;
            AnonymousClass0108 anonymousClass0108 = AnonymousClass0108.ACTIVE;
            this.LL = 2;
            if (r1.emit(anonymousClass0108, this) == objLJFF) {
                return objLJFF;
            }
            return Unit.LIZ;
        } catch (Exception e) {
            AnonymousClass0103 anonymousClass0103 = this.LLJJIJI;
            Consumer<Boolean> consumer = this.LLJJIJIL;
            anonymousClass0103.getClass();
            consumer.accept(Boolean.FALSE);
            anonymousClass0103.LLJJL.LJIILIIL(Unit.LIZ);
            throw e;
        }
    }
}
