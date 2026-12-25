package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$moveState$1", f = "CallSessionLegacy.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.02sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C719002sU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;
    public final /* synthetic */ AnonymousClass0108 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C719002sU(AnonymousClass0107 anonymousClass0107, AnonymousClass0108 anonymousClass0108, 03z4<? super C719002sU> r4) {
        super(2, r4);
        this.LLJJIJI = anonymousClass0107;
        this.LLJJIJIIJIL = anonymousClass0108;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C719002sU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<AnonymousClass0108> r1 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            AnonymousClass0108 anonymousClass0108 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(anonymousClass0108, this) == objLJFF) {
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
