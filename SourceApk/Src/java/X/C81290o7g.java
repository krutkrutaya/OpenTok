package X;

import Y.AgS260S0100000_22_I1;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.conflicts.RecordConflictsManagementComponent$onCreate$1", f = "RecordConflictsManagementComponent.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0o7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81290o7g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C81300o7h LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81290o7g(C81300o7h c81300o7h, 03z4<? super C81290o7g> r3) {
        super(2, r3);
        this.LLJJIJI = c81300o7h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81290o7g(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r3;
        02xm.LIZ("RecordConflictsManagementComponent@e1ce.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BusinessCapabilityService.LIZ.getClass();
            BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
            if (businessCapabilityServiceLIZ == null || (r3 = businessCapabilityServiceLIZ.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordConflictsManagementComponent@e1ce.onCreate$1");
                return unit;
            }
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJI, 4);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordConflictsManagementComponent@e1ce.onCreate$1");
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
