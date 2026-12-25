package X;

import android.app.Activity;
import com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon$doAfterTTPayActivated$13", f = "TTPayOnBoardingManagerCommon.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.1G84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G84 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTPayOnBoardingManagerCommon LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G84(TTPayOnBoardingManagerCommon tTPayOnBoardingManagerCommon, 03z4<? super C1G84> r3) {
        super(2, r3);
        this.LLJJIJI = tTPayOnBoardingManagerCommon;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1G84(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        C751802xm.LIZ("TTPayOnBoardingManagerCommon@2d28.doAfterTTPayActivated$13");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = C1G87.LIZ().activatedToastSetting.delayTimeMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                C751802xm.LIZIZ("TTPayOnBoardingManagerCommon@2d28.doAfterTTPayActivated$13");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TTPayOnBoardingManagerCommon tTPayOnBoardingManagerCommon = this.LLJJIJI;
        String string = tTPayOnBoardingManagerCommon.LLJLL == 10X5.L1 ? tTPayOnBoardingManagerCommon.LLLIIIIL.getString(2131843481) : tTPayOnBoardingManagerCommon.LLLIIIIL.getString(2131843474);
        04Oa top = 0FEp.LIZIZ().getTop();
        if (top != null && (activityLIZIZ = top.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJIIL(string);
            r2.LJII(2130775160);
            r2.LJIIIZ(2131100663);
            r2.LJ(3000L);
            r2.LJI(false);
            r2.LIZ(true);
            r2.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayOnBoardingManagerCommon@2d28.doAfterTTPayActivated$13");
        return unit;
    }
}
