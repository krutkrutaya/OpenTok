package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationScheduler$ConversationCreationReservation$Reserved$start$job$1", f = "ConversationCreationScheduler.kt", l = {98, 99}, m = "invokeSuspend")
/* renamed from: X.0Z8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87670Z8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09dS LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C87680Z8e LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super 0uNB>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87670Z8d(boolean z, C87680Z8e c87680Z8e, Function1<? super 03z4<? super 0uNB>, ? extends Object> function1, 03z4<? super C87670Z8d> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c87680Z8e;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87670Z8d(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv<0uNB> r0;
        09dS<0uNB> r1;
        02xm.LIZ("ConversationCreationScheduler$ConversationCreationReservation@64fc.Reserved$start$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL && (r0 = this.LLJJIJIL.LIZJ) != null) {
                this.LLJJIJI = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("ConversationCreationScheduler$ConversationCreationReservation@64fc.Reserved$start$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LL;
                042g.LIZIZ(obj);
                r1.LJIILIIL(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ConversationCreationScheduler$ConversationCreationReservation@64fc.Reserved$start$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        r1 = this.LLJJIJIL.LIZIZ;
        Function1<03z4<? super 0uNB>, Object> function1 = this.LLJJJ;
        this.LL = r1;
        this.LLJJIJI = 2;
        obj = function1.invoke(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("ConversationCreationScheduler$ConversationCreationReservation@64fc.Reserved$start$job$1");
            return objLJFF;
        }
        r1.LJIILIIL(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ConversationCreationScheduler$ConversationCreationReservation@64fc.Reserved$start$job$1");
        return unit2;
    }
}
