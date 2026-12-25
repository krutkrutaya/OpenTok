package X;

import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2452510Lq extends 03Js implements Function1<03z4<? super List<? extends HostAddressSnapshot>>, Object>, 03z7 {
    public C2452510Lq(IECommerceAddressService iECommerceAddressService) {
        super(1, iECommerceAddressService, IECommerceAddressService.class, "getAddressList", "getAddressList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        return ((IECommerceAddressService) ((02zp) this).receiver).LIZLLL((03z4) obj);
    }
}
