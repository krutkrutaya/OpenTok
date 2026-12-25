package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.base.LoginOptimisticPlugin$execute$2", f = "LoginOptimisticPlugin.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.1HnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289021HnM extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C289031HnN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289021HnM(C289031HnN c289031HnN, 03z4<? super C289021HnM> r3) {
        super(2, r3);
        this.LLJJIJI = c289031HnN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C289021HnM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C02LM c02lmLIZIZ;
        Object objLIZ = obj;
        C751802xm.LIZ("LoginOptimisticPlugin@8a8e.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
            if (iUserService != null && iUserService.isLogin()) {
                C751802xm.LIZIZ("LoginOptimisticPlugin@8a8e.execute$2");
                return true;
            }
            Context context = this.LLJJIJI.LIZ;
            if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
                Function1<C289061HnQ, Unit> function1 = this.LLJJIJI.LJFF;
                if (function1 != null) {
                    function1.invoke(new C289061HnQ(101, "fragmentActivity is null", null));
                }
                C751802xm.LIZIZ("LoginOptimisticPlugin@8a8e.execute$2");
                return false;
            }
            final C289031HnN c289031HnN = this.LLJJIJI;
            this.LL = 1;
            final 0IUC r4 = new 0IUC(040y.LIZLLL(this));
            04su.LIZIZ(c02lmLIZIZ, c289031HnN.LIZIZ, c289031HnN.LIZJ, c289031HnN.LIZLLL, new 0PVh() { // from class: X.1HnO
                public final void LIZ() {
                    Function0<Unit> function0 = c289031HnN.LJ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    03z4<Boolean> r1 = r4;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }

                public final void LIZIZ() {
                    Function1<C289061HnQ, Unit> function12 = c289031HnN.LJFF;
                    if (function12 != null) {
                        function12.invoke(new C289061HnQ(102, "login cancelled", null));
                    }
                    03z4<Boolean> r1 = r4;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            });
            objLIZ = r4.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("LoginOptimisticPlugin@8a8e.execute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C751802xm.LIZIZ("LoginOptimisticPlugin@8a8e.execute$2");
        return objLIZ;
    }
}
