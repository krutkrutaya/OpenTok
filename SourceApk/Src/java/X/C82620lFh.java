package X;

import android.util.Log;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cookie.IABClearCookieManager$doClearCookie$1", f = "IABClearCookieManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82620lFh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82620lFh(long j, InterfaceC252503z4<? super C82620lFh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82620lFh(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IABClearCookieManager@6094.doClearCookie$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        long j = this.LL;
        try {
            1GjY.LIZ.getClass();
            1GjY.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearCookieDone, cost: ");
            sbLIZ.append(System.currentTimeMillis() - j);
            C030D.m2constructorimpl(07Hl.LJ(Log.i("IABClearCookieManager", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IABClearCookieManager@6094.doClearCookie$1");
        return unit;
    }
}
