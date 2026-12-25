package com.ss.android.ugc.aweme.ecommerce.mall.preload;

import X.02LM;
import X.02y9;
import X.038T;
import X.03D3;
import X.0FLd;
import X.0FsW;
import X.0Fsp;
import X.0FtC;
import X.0FxF;
import X.0IOK;
import X.10YZ;
import X.C06GO;
import X.C079B;
import X.C129806Pw;
import X.C131951CMs;
import X.C1CO0;
import X.C1CRU;
import X.EnumC133181CRl;
import Y.AfS40S1100000_21_I1;
import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopMixMallDataPreload implements 0FLd<ShopMallApiWithPreload, 03D3<C06GO<Response<n>>>> {
    public static final C1CRU Companion = new C1CRU();
    public static WeakReference<02LM> activityRef;
    public static boolean isPrefetch;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, "https://oec-api.tiktokv.com/", (String) null, (bundle == null || !bundle.containsKey("preload_expire_time")) ? 30000 : bundle.getInt("preload_expire_time"), false, 24);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public 03D3<C06GO<Response<n>>> preload(Bundle bundle, Function1<? super Class<ShopMallApiWithPreload>, ? extends ShopMallApiWithPreload> function1) {
        String str;
        String string;
        C079B.LIZ("MixMall ClickPreload RealStartPreload");
        0Fsp r3 = 0FsW.LIZ.LJIJI();
        if (r3 != null) {
            r3.LJJJ = System.currentTimeMillis();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
        C129806Pw.LIZ.getClass();
        C129806Pw.LJIJJLI(jCurrentTimeMillis);
        PreloadExtraInfo preloadExtraInfo = null;
        String string2 = bundle != null ? bundle.getString("preload_api_source") : null;
        String strLJ = 0FxF.LJ(bundle);
        C1CO0 c1co0 = ShopMallApiWithPreload.LIZ;
        str = "";
        if (bundle != null) {
            String string3 = bundle.getString("diversion_params", "");
            str = string3 != null ? string3 : "";
            string = bundle.getString("mall_extra_info");
        } else {
            string = null;
        }
        C1CRU c1cru = Companion;
        c1cru.getClass();
        C131951CMs c131951CMsLJ = C1CRU.LJ(string2);
        c1co0.getClass();
        n nVarLIZLLL = C1CO0.LIZLLL(str, string, strLJ, c131951CMsLJ, null, false);
        n nVar = new n();
        nVar.LJJIFFI(Integer.valueOf(C1CRU.LIZLLL(bundle)), "position");
        0FtC.LIZ.getClass();
        if (!0FtC.LIZLLL()) {
            c1cru.getClass();
            nVar.LJJIFFI(Integer.valueOf(C1CRU.LIZJ(bundle)), "index");
        }
        nVarLIZLLL.LJJ("shop_tab_params", nVar);
        if (r3 != null) {
            r3.LJJJI = System.currentTimeMillis();
            r3.LJJJJI = nVarLIZLLL;
        }
        if (bundle != null && bundle.containsKey("preload_key")) {
            preloadExtraInfo = new PreloadExtraInfo(-1, (String) null, strLJ, "api/v1/mall/homepage/bff/get", Collections.singletonList("preload_key"));
        }
        03D3<C06GO<Response<n>>> shopMainDataPreload = ((ShopMallApiWithPreload) function1.invoke(ShopMallApiWithPreload.class)).getShopMainDataPreload("https://oec-api.tiktokv.com/api/v1/mall/homepage/bff/get", C1CO0.LJII(string2, false), nVarLIZLLL, C1CO0.LIZJ(bundle), preloadExtraInfo);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("mall_request_type", Integer.valueOf((isPrefetch ? EnumC133181CRl.PREFETCH : EnumC133181CRl.PRELOAD).getType()));
        pairArr[1] = new Pair("mall_request_scene", "ttmall_homepage");
        pairArr[2] = new Pair("log_api_async", Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "mix_mall_parse_response_opt", true, false)));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        return shopMainDataPreload.LJJIJLIJ(new 10YZ(mapLJIIJJI)).LJJIJL(new AfS40S1100000_21_I1(mapLJIIJJI, 4));
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m103preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<ShopMallApiWithPreload>, ? extends ShopMallApiWithPreload>) function1);
    }
}
