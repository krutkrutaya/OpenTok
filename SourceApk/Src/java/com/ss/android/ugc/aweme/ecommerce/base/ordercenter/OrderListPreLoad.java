package com.ss.android.ugc.aweme.ecommerce.base.ordercenter;

import X.03D3;
import X.0FLd;
import X.0IOK;
import X.C06GO;
import X.C175791Dy2;
import android.os.Bundle;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class OrderListPreLoad implements 0FLd<OrderCenterApi, 03D3<C06GO<TypedInput>>> {
    public static final int $stable = 0;
    public static final C175791Dy2 Companion = new C175791Dy2();

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, "https://oec-api.tiktokv.com/", (String) null, 0, false, 25);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<C06GO<TypedInput>> preload(Bundle bundle, Function1<? super Class<OrderCenterApi>, ? extends OrderCenterApi> function1) {
        return ((OrderCenterApi) function1.invoke(OrderCenterApi.class)).getOrderList(0, bundle != null ? Integer.valueOf(bundle.getInt("tab")) : null, 10, true, "", true, false, 1);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m102preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<OrderCenterApi>, ? extends OrderCenterApi>) function1);
    }
}
