package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nuj.HomeTabNujLaunchHelper$checkAndReportTabLaunch$1", f = "HomeTabNujLaunchHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98740XlA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98740XlA(02LM r2, 03z4<? super C98740XlA> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98740XlA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HomeTabNujLaunchHelper@afd.checkAndReportTabLaunch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AZT.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HomeTabNujLaunchHelper@afd.checkAndReportTabLaunch$1");
        return unit;
    }
}
