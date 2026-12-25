package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.logger.ColdBootToFeedExposureLogger$addMainActivityFirstOnStopListener$1$1$1", f = "ColdBootToFeedExposureLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86770Z4r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C86770Z4r(03z4<? super C86770Z4r> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86770Z4r(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86770Z4r((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03gm.LIZ.getClass();
        03gm.LJIIJ = true;
        Function0 function0 = 03gm.LJIILL;
        if (function0 != null) {
            function0.invoke();
            03gm.LJIILL = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ColdBootToFeedExposureLogger@1fbe.addMainActivityFirstOnStopListener$1$1$1");
        return unit;
    }
}
