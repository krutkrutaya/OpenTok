package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.appsflyer.AppsflyerImpl$fetchGoogleAttributionInfo$1", f = "AppsflyerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84750Yyh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84750Yyh(03z4<? super C84750Yyh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84750Yyh(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84750Yyh((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AppsflyerImpl@ad01.fetchGoogleAttributionInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07ad.LIZ(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppsflyerImpl@ad01.fetchGoogleAttributionInfo$1");
        return unit;
    }
}
