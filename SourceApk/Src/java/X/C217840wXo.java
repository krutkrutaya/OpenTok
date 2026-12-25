package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$reportAdditional$1", f = "ActivityStatusReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217840wXo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0I5l LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217840wXo(0I5l r2, String str, 03z4<? super C217840wXo> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C217840wXo c217840wXo = new C217840wXo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c217840wXo.LL = obj;
        return c217840wXo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusReporter@261e.reportAdditional$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        0Hef r0 = this.LLJJIJI.LIZLLL;
        String str = this.LLJJIJIIJIL;
        0Heg r02 = r0.LIZ;
        if (r02 == null || !r02.LIZ((String) null, str)) {
            this.LLJJIJI.LIZIZ((String) null, this.LLJJIJIIJIL, r2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ActivityStatusReporter@261e.reportAdditional$1");
            return unit;
        }
        0I5l r3 = this.LLJJIJI;
        0HaT r22 = r3.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept irregular report, reportAdditional(");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(") return");
        r3.LIZJ(r22, 02y4.LIZIZ(sbLIZ), (Throwable) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusReporter@261e.reportAdditional$1");
        return unit2;
    }
}
