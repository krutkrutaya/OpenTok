package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.10Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2459910Om implements Runnable {
    public static final RunnableC2459910Om LL = new RunnableC2459910Om();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcAddressInitTask@1cf.run$1");
        try {
            IECommerceAddressService iECommerceAddressService = (IECommerceAddressService) PluggableExtentionKt.pluggableSpi$default(IECommerceAddressService.class, false, false, false, 14, (Object) null);
            if (iECommerceAddressService != null) {
                iECommerceAddressService.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcAddressInitTask@1cf.run$1");
        }
        02xm.LIZIZ("EcAddressInitTask@1cf.run$1");
    }
}
