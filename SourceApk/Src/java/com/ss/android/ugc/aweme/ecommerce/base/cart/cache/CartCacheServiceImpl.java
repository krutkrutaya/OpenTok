package com.ss.android.ugc.aweme.ecommerce.base.cart.cache;

import X.0kST;
import com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CartCacheServiceImpl implements ICartCacheService {
    public static volatile /* synthetic */ CartCacheServiceImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        CartCacheServiceImpl cartCacheServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICartCacheService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CartCacheServiceImpl cartCacheServiceImpl2 = LIZ;
        if (cartCacheServiceImpl2 != null) {
            return cartCacheServiceImpl2;
        }
        synchronized (CartCacheServiceImpl.class) {
            cartCacheServiceImpl = LIZ;
            if (cartCacheServiceImpl == null) {
                cartCacheServiceImpl = new CartCacheServiceImpl();
                LIZ = cartCacheServiceImpl;
            }
        }
        return cartCacheServiceImpl;
    }

    public static /* synthetic */ CartCacheServiceImpl LJ() {
        CartCacheServiceImpl cartCacheServiceImpl;
        CartCacheServiceImpl cartCacheServiceImpl2 = LIZ;
        if (cartCacheServiceImpl2 != null) {
            return cartCacheServiceImpl2;
        }
        synchronized (CartCacheServiceImpl.class) {
            cartCacheServiceImpl = LIZ;
            if (cartCacheServiceImpl == null) {
                cartCacheServiceImpl = new CartCacheServiceImpl();
                LIZ = cartCacheServiceImpl;
            }
        }
        return cartCacheServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService
    public final void LIZ(String str) {
        0kST r0 = 0kST.LIZ;
        0kST.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService
    public final String LIZIZ() {
        0kST r0 = 0kST.LIZ;
        return 0kST.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService
    public final boolean LIZJ(String str) {
        return Intrinsics.LJI(str, "cart_cache");
    }
}
