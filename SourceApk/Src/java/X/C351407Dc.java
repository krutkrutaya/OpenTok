package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C351407Dc extends 02zD implements Function2<03dv, C07D0, Unit> {
    public final /* synthetic */ CustomDotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C351407Dc(CustomDotAssem customDotAssem) {
        super(2);
        this.LL = customDotAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C07D0 c07d0 = (C07D0) obj2;
        CustomDotAssem customDotAssem = this.LL;
        customDotAssem.getClass();
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            if (c07d0 != null) {
                if (C079B.LJII()) {
                    C079B.LIZ("ShopByteSync TooltipTask===== assem subscribe tooltip popup task");
                }
                customDotAssem.Ys(c07d0);
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            if (c07d0 != null) {
                try {
                    if (C079B.LJII()) {
                        C079B.LIZ("ShopByteSync TooltipTask===== assem subscribe tooltip popup task");
                    }
                    customDotAssem.Ys(c07d0);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
