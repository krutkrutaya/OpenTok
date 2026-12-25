package X;

import Y.ARunnableS45S0200000_16_I1;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.kidsmode.ChangeDeviceIdForKidsModeUtils$resetForNewDeviceID$1", f = "ChangeDeviceIdForKidsModeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95080ZaG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95080ZaG(boolean z, Runnable runnable, 03z4<? super C95080ZaG> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C95080ZaG c95080ZaG = new C95080ZaG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c95080ZaG.LL = obj;
        return c95080ZaG;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        1QgU.LIZ(this.LLJJIJI);
        if (this.LLJJIJI) {
            ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1 = new ARunnableS45S0200000_16_I1(new AtomicBoolean(false), this.LLJJIJIIJIL, 34);
            AppLog.resetDidWhenSwitchChildMode(030C.LIZ(), this.LLJJIJI, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, new 1QgV(aRunnableS45S0200000_16_I1));
            040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C95070ZaF(aRunnableS45S0200000_16_I1, null), 3);
        } else {
            try {
                00fM.u2().removeAllCookies(null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            Runnable runnable = this.LLJJIJIIJIL;
            if (runnable != null) {
                runnable.run();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1");
        return unit;
    }
}
