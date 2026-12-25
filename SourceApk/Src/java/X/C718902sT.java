package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$2", f = "CallSessionLegacy.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.02sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718902sT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718902sT(AnonymousClass0107 anonymousClass0107, 03z4<? super C718902sT> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass0107;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C718902sT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnonymousClass0107 anonymousClass0107 = this.LLJJIJI;
            AnonymousClass0108 anonymousClass0108 = anonymousClass0107.LLJJIJIIJIL.LIZJ == 2 ? AnonymousClass0108.DIALING : AnonymousClass0108.RINGING;
            03gc<AnonymousClass0108> r0 = anonymousClass0107.LLJJLIIIJLLLLLLLZ;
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
