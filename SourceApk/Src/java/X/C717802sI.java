package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$1", f = "CallSession.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.02sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717802sI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0103 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C717802sI(AnonymousClass0103 anonymousClass0103, 03z4<? super C717802sI> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass0103;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C717802sI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnonymousClass0103 anonymousClass0103 = this.LLJJIJI;
            AnonymousClass0108 anonymousClass0108 = anonymousClass0103.LLJJIJI.LIZJ == 2 ? AnonymousClass0108.DIALING : AnonymousClass0108.RINGING;
            03gc<AnonymousClass0108> r0 = anonymousClass0103.LLJJJJJIL;
            this.LL = 1;
            if (r0.emit(anonymousClass0108, this) == objLJFF) {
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
