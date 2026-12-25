package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$notifyWidgetVisibilityChange$1", f = "WidgetLynxHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225310vwp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C225280vwm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225310vwp(boolean z, C225280vwm c225280vwm, 03z4<? super C225310vwp> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = c225280vwm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225310vwp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WidgetLynxHost@e001.notifyWidgetVisibilityChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            this.LLJJIJI.LJI.LIZIZ();
            C225280vwm c225280vwm = this.LLJJIJI;
            if (!c225280vwm.LJIIJJI) {
                0Mrt r1 = 0Mrt.LIZIZ;
                String str = c225280vwm.LIZJ;
                09UP.LJI.getClass();
                09tN r0 = 09UP.LJ();
                r1.getClass();
                040A.LIZLLL(0Mrt.LJ, (CoroutineContext) null, (040F) null, new C209730vUn(r0, str, null), 3);
                this.LLJJIJI.LJIIJJI = true;
            }
        } else {
            this.LLJJIJI.LJI.LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.notifyWidgetVisibilityChange$1");
        return unit;
    }
}
