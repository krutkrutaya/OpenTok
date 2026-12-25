package X;

import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent$refreshAddressList$1$1", f = "BwttAddressComponent.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.10Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2451610Lh extends 03z8 implements Function1<03z4<? super List<? extends HostAddressSnapshot>>, Object> {
    public int LL;
    public final /* synthetic */ IECommerceAddressService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2451610Lh(IECommerceAddressService iECommerceAddressService, 03z4<? super C2451610Lh> r3) {
        super(1, r3);
        this.LLJJIJI = iECommerceAddressService;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C2451610Lh(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttAddressComponent@e4fa.refreshAddressList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJI();
            IECommerceAddressService iECommerceAddressService = this.LLJJIJI;
            this.LL = 1;
            obj = iECommerceAddressService.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BwttAddressComponent@e4fa.refreshAddressList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BwttAddressComponent@e4fa.refreshAddressList$1$1");
        return obj;
    }
}
