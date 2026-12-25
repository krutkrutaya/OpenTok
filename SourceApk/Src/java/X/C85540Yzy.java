package X;

import com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService$cacheAwemesInLocal$1", f = "AwemeCacheService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85540Yzy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeCacheService LL;
    public final /* synthetic */ List<1GB3> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85540Yzy(AwemeCacheService awemeCacheService, List<1GB3> list, String str, 03z4<? super C85540Yzy> r5) {
        super(2, r5);
        this.LL = awemeCacheService;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C85540Yzy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AwemeCacheService@66f6.cacheAwemesInLocal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeCacheService awemeCacheService = this.LL;
        List<1GB3> list = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            InterfaceC85550Yzz interfaceC85550YzzLJII = awemeCacheService.LJII();
            if (interfaceC85550YzzLJII != null) {
                interfaceC85550YzzLJII.LIZ(list);
            }
            awemeCacheService.LJFF(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("AwemeCacheNetworkInterceptor", "cacheAwemesInLocal error:" + th2.getMessage());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AwemeCacheService@66f6.cacheAwemesInLocal$1");
        return unit2;
    }
}
