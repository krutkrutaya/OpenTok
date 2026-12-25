package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouterItem;
import dxc.AjS60S0100000_38_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1NpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276431NpR {
    public static final void LIZ(0knb<?, ?> r1, PDPSeaActionRouterItem pDPSeaActionRouterItem, Map<String, ? extends Object> map, View view) {
        String str;
        Map map2;
        if (r1 == null || pDPSeaActionRouterItem == null || (str = pDPSeaActionRouterItem.name) == null || c0.LJJJJJ(str)) {
            return;
        }
        if (map == null || map.isEmpty() || (map2 = pDPSeaActionRouterItem.params) == null || map2.isEmpty()) {
            Map map3 = pDPSeaActionRouterItem.params;
            if (map3 != null && !map3.isEmpty()) {
                map = pDPSeaActionRouterItem.params;
            } else if (map == null || map.isEmpty()) {
                map = null;
            }
        } else {
            map = 02y9.LJIILLIIL(map, pDPSeaActionRouterItem.params);
        }
        r1.LIZJ(view, pDPSeaActionRouterItem.name, map);
    }

    public static final AwS379S0200000_38_I1 LIZIZ(0knb r2, PDPSeaActionRouter pDPSeaActionRouter) {
        if (pDPSeaActionRouter == null || pDPSeaActionRouter.click == null) {
            return null;
        }
        return new AwS379S0200000_38_I1(r2, (0knb<?, ?>) pDPSeaActionRouter, (PDPSeaActionRouter) 111);
    }

    public static final void LIZJ(View view, Function1<? super View, Unit> function1) {
        if (function1 != null) {
            00fM.L7(new AjS60S0100000_38_I1(function1, 26), view);
        } else {
            00fM.L7((View.OnClickListener) null, view);
            view.setClickable(false);
        }
    }
}
