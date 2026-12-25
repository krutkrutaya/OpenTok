package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;
import com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl$goToEditPage$1", f = "DMGroupShotEditPageServiceImpl.kt", l = {77, 78}, m = "invokeSuspend")
/* renamed from: X.1Gpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265051Gpn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DMGroupShotEditPageServiceImpl LLJJIJI;
    public final /* synthetic */ AIGroupShotMediaModel LLJJIJIIJIL;
    public final /* synthetic */ 034B LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265051Gpn(DMGroupShotEditPageServiceImpl dMGroupShotEditPageServiceImpl, AIGroupShotMediaModel aIGroupShotMediaModel, 034B r4, Context context, 03z4<? super C265051Gpn> r6) {
        super(2, r6);
        this.LLJJIJI = dMGroupShotEditPageServiceImpl;
        this.LLJJIJIIJIL = aIGroupShotMediaModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C265051Gpn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        C751802xm.LIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            DMGroupShotEditPageServiceImpl dMGroupShotEditPageServiceImpl = this.LLJJIJI;
            AIGroupShotMediaModel aIGroupShotMediaModel = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZ = dMGroupShotEditPageServiceImpl.LIZ(aIGroupShotMediaModel, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C265061Gpo c265061Gpo = new C265061Gpo(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, (Intent) objLIZ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c265061Gpo) == objLJFF) {
            C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1");
        return unit2;
    }
}
