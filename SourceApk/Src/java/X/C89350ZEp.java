package X;

import com.ss.android.ugc.aweme.ecommerce.ug.landing.GetLandingShopTabResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol$Companion$awaitLandingGet$2", f = "LandMallProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89350ZEp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GetLandingShopTabResponse LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89350ZEp(GetLandingShopTabResponse getLandingShopTabResponse, String str, 03z4<? super C89350ZEp> r4) {
        super(2, r4);
        this.LL = getLandingShopTabResponse;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89350ZEp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandMallProtocol$Companion@47b7.awaitLandingGet$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.data == null) {
            06rI.LIZ().erase(this.LLJJIJI);
        } else {
            06rI.LIZ().storeString(this.LLJJIJI, 06ke.LJIIIIZZ(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LandMallProtocol$Companion@47b7.awaitLandingGet$2");
        return unit;
    }
}
