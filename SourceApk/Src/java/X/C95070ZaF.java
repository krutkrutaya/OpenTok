package X;

import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.kidsmode.ChangeDeviceIdForKidsModeUtils$resetForNewDeviceID$1$2", f = "ChangeDeviceIdForKidsModeUtils.kt", l = {109, 110}, m = "invokeSuspend")
/* renamed from: X.0ZaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95070ZaF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95070ZaF(Runnable runnable, 03z4<? super C95070ZaF> r3) {
        super(2, r3);
        this.LLJJIJI = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95070ZaF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this) == objLJFF) {
                02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C95060ZaE c95060ZaE = new C95060ZaE(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c95060ZaE) == objLJFF) {
            02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$2");
        return unit2;
    }
}
