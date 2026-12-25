package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.HandleOutPutAbility$handleRequest$1", f = "HandleOutPutAbility.kt", l = {35, 36, 37}, m = "invokeSuspend")
/* renamed from: X.1V4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318441V4g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C318421V4e<CONTEXT> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318441V4g(C318421V4e<CONTEXT> c318421V4e, 03z4<? super C318441V4g> r3) {
        super(2, r3);
        this.LLJJIJI = c318421V4e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318441V4g(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HandleOutPutAbility@8433.handleRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C318421V4e<CONTEXT> c318421V4e = this.LLJJIJI;
            C1V54 c1v54 = c318421V4e.LJFF;
            if (c1v54.LIZIZ) {
                this.LL = 1;
                03MN r0 = 03M1.LIZ;
                Object objLJI = 040A.LJI(this, 03Nw.LIZ, new C318471V4j(c318421V4e, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("HandleOutPutAbility@8433.handleRequest$1");
                    return objLJFF;
                }
            } else if (c1v54.LIZ) {
                this.LL = 2;
                if (!TextUtils.equals(c318421V4e.LIZLLL, (String) c318421V4e.LJIIIIZZ.getValue())) {
                    0qNe.LIZ(c318421V4e.LIZLLL, (String) c318421V4e.LJIIIIZZ.getValue());
                }
                03MN r02 = 03M1.LIZ;
                Object objLJI2 = 040A.LJI(this, 03Nw.LIZ, new C318451V4h(c318421V4e, null));
                if (objLJI2 != 042Q.LJFF()) {
                    objLJI2 = Unit.LIZ;
                }
                if (objLJI2 == objLJFF) {
                    02xm.LIZIZ("HandleOutPutAbility@8433.handleRequest$1");
                    return objLJFF;
                }
            } else {
                this.LL = 3;
                03MN r03 = 03M1.LIZ;
                Object objLJI3 = 040A.LJI(this, 03Nw.LIZ, new C318461V4i(c318421V4e, null));
                if (objLJI3 != 042Q.LJFF()) {
                    objLJI3 = Unit.LIZ;
                }
                if (objLJI3 == objLJFF) {
                    02xm.LIZIZ("HandleOutPutAbility@8433.handleRequest$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C318421V4e<CONTEXT> c318421V4e2 = this.LLJJIJI;
        c318421V4e2.LJ((String) c318421V4e2.LJIIIIZZ.getValue(), "");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HandleOutPutAbility@8433.handleRequest$1");
        return unit;
    }
}
