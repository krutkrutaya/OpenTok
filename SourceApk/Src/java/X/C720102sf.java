package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$setConnectionActive$1", f = "CallSessionLegacy.kt", l = {377}, m = "invokeSuspend")
/* renamed from: X.02sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720102sf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720102sf(AnonymousClass0107 anonymousClass0107, 05Kr r3, 03z4<? super C720102sf> r4) {
        super(2, r4);
        this.LLJJIJI = anonymousClass0107;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C720102sf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C720002se c720002se = new C720002se(this.LLJJIJI, null);
                this.LL = 1;
                if (0EJW.LIZIZ(5000L, c720002se, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.setActive();
            this.LLJJIJI.LIZLLL(AnonymousClass0108.ACTIVE);
        } catch (07fd unused) {
            this.LLJJIJIIJIL.element = true;
        }
        return Unit.LIZ;
    }
}
