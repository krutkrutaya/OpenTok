package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.route.EcMallRouteInterceptor$tryToClearAboveActivities$1", f = "EcMallRouteInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99580lsf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99580lsf(Context context, String str, boolean z, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99580lsf(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activityLIZ;
        int length;
        int i;
        02xm.LIZ("EcMallRouteInterceptor@558f.tryToClearAboveActivities$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            04Oa[] r5 = C03C4.LJII();
            int length2 = r5.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (r5[i2].LIZ instanceof 04FK) {
                    break;
                }
                i2++;
            }
            if (i2 >= 0 && i2 < r5.length - 1 && (i = i2 + 1) <= r5.length - 1) {
                while (true) {
                    if (!this.LL || !Intrinsics.LJI(this.LLJJIJI, r5[length].LIZIZ())) {
                        r5[length].LIZ();
                    }
                    if (length == i) {
                        break;
                    }
                    length--;
                }
            }
            IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
            if (iEcUgPopupService != null && iEcUgPopupService.zm(this.LLJJIJIIJIL) && (activityLIZ = 07Du.LIZ()) != null) {
                C99590lsg.LIZ(activityLIZ);
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallRouteInterceptor@558f.tryToClearAboveActivities$1");
        return unit;
    }
}
