package com.ss.android.ugc.aweme.setting;

import X.00fM;
import X.02y4;
import X.04oH;
import X.AnonymousClass0372;
import X.C081203Tx;
import X.C237703wg;
import X.C99560lsd;
import X.InterfaceC99570lse;
import Y.AfS109S0200000_21_I1;
import Y.AfS2S0000100_21_I1;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import java.net.URI;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SettingManageMyAccountRouter implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        String strLIZIZ;
        boolean zPush = MethodIDManager.push(202140);
        if (context == null) {
            Boolean bool = Boolean.TRUE;
            if (zPush) {
                MethodIDManager.pop();
            }
            return bool;
        }
        String query = new URI(str).getQuery();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("//account/setting/self");
        if (C081203Tx.LIZ(query)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('?');
            sbLIZ2.append(query);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
        00fM.F4(anonymousClass0372);
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC99570lse.LIZ.getClass();
        C99560lsd.LIZIZ.getDoBStatus().LJLILLLLZI(C237703wg.LIZ()).LJJIJLIJ(new AfS2S0000100_21_I1(jCurrentTimeMillis, 5)).LJJIJL(new AfS2S0000100_21_I1(jCurrentTimeMillis, 6)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS109S0200000_21_I1(anonymousClass0372, smartRouteBuildRoute, 18), new AfS109S0200000_21_I1(anonymousClass0372, smartRouteBuildRoute, 19));
        Boolean bool2 = Boolean.TRUE;
        if (zPush) {
            MethodIDManager.pop();
        }
        return bool2;
    }
}
