package X;

import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$monitorCapabilitiesChange$1", f = "IRecordInputAbility.kt", l = {702}, m = "invokeSuspend")
/* renamed from: X.0o7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81260o7d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Lij LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81260o7d(0Lij r2, 03z4<? super C81260o7d> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81260o7d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r2;
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.monitorCapabilitiesChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BusinessCapabilityService.LIZ.getClass();
            BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
            if (businessCapabilityServiceLIZ == null || (r2 = businessCapabilityServiceLIZ.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.monitorCapabilitiesChange$1");
                return unit;
            }
            0MiT r1 = new 0MiT(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.monitorCapabilitiesChange$1");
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
