package X;

import com.ss.android.ugc.aweme.compliance.business.fbv.FBVApi;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVService$checkFBVStatus$2", f = "FBVService.kt", l = {50, 50}, m = "invokeSuspend")
/* renamed from: X.0wdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221540wdm extends 03z8 implements Function2<03gY<? super FBVCheckResponse>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 106I LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221540wdm(106I r2, 03z4<? super C221540wdm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C221540wdm c221540wdm = new C221540wdm(this.LLJJIJIIJIL, r4);
        c221540wdm.LLJJIJI = obj;
        return c221540wdm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        02xm.LIZ("FBVService@c8e9.checkFBVStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03gY) this.LLJJIJI;
            05xg.LIZIZ("FBVService", "checkFBVStatus api call is performed");
            FBVApi fBVApi = this.LLJJIJIIJIL.LIZ;
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = fBVApi.consentAcceptance("effect_fbv_policy_US_IL", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FBVService@c8e9.checkFBVStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FBVService@c8e9.checkFBVStatus$2");
                return unit;
            }
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("FBVService@c8e9.checkFBVStatus$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FBVService@c8e9.checkFBVStatus$2");
        return unit2;
    }
}
