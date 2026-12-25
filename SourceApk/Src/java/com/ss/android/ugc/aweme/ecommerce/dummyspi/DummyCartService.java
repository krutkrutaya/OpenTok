package com.ss.android.ugc.aweme.ecommerce.dummyspi;

import X.049u;
import X.0k5F;
import X.0kW9;
import X.C1NTU;
import X.InterfaceC271001Nga;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentRequestMode;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DummyCartService implements ICartService {
    public final void LIZ(Function1<? super CartRefreshEvent, Unit> function1) {
    }

    public final InterfaceC271001Nga LIZIZ() {
        return null;
    }

    public final C1NTU LIZJ(Context context) {
        return null;
    }

    public final void LIZLLL(View view, 0k5F r4, 0kW9 r5, boolean z, EnterCartParam enterCartParam) {
        049u.LJFF("add_to_cart", ECComponentRequestMode.USER_ACTION);
    }

    public final void LJ(Context context, String str, String str2, Map map, String str3) {
        049u.LJFF("cart_open", ECComponentRequestMode.USER_ACTION);
    }

    public final void LJFF(Function1<? super CartRefreshEvent, Unit> function1) {
    }
}
