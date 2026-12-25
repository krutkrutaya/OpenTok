package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$cancelPolling$1", f = "ActivityStatusReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217850wXp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0I5l LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217850wXp(0I5l r2, String str, 03z4<? super C217850wXp> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C217850wXp c217850wXp = new C217850wXp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c217850wXp.LL = obj;
        return c217850wXp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusReporter@261e.cancelPolling$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        0Hef r0 = this.LLJJIJI.LIZLLL;
        String str = this.LLJJIJIIJIL;
        0Heg r02 = r0.LIZ;
        if (r02 == null || !r02.LIZ(str, (String) null)) {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL, (String) null, r2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ActivityStatusReporter@261e.cancelPolling$1");
            return unit;
        }
        0I5l r3 = this.LLJJIJI;
        0HaT r22 = r3.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept irregular report, cancelPolling(");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(") report return");
        r3.LIZJ(r22, 02y4.LIZIZ(sbLIZ), (Throwable) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusReporter@261e.cancelPolling$1");
        return unit2;
    }
}
