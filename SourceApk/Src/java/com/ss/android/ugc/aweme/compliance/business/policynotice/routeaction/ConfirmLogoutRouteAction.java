package com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction;

import X.02AA;
import X.04Ae;
import X.04Ai;
import X.04Oa;
import X.06J3;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.AbstractC253903zI;
import X.C03C4;
import X.C153603j7;
import X.C1684814Yn;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConfirmLogoutRouteAction implements IRouteAction {
    public static void LIZ(boolean z) {
        if (z && ComplianceServiceProvider.LJIL().LIZ() != null) {
            06J3.LIZ();
        }
        C153603j7.LIZJ().logout("router_action", "user_logout");
    }

    public final Object open(Context context, String str, Bundle bundle) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if ((context == null || (activityLIZ = 04Ae.LIZ(context)) == null) && ((r0 = C03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) {
            return Boolean.FALSE;
        }
        boolean z = false;
        if (str != null && !c0.LJJJJJ(str) && (uri = UriProtector.parse(str)) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dismiss_pns_policy_popups")) != null && (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1") || w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "true", true))) {
            z = true;
        }
        if (((AbstractC253903zI) C153603j7.LJFF()).getCurUser() == null) {
            LIZ(z);
            return Boolean.TRUE;
        }
        if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
            12Vv r2 = new 12Vv(activityLIZ);
            r2.LJFF(2131829276);
            r2.LIZ(2131829275);
            0cz3.LIZ(r2, new AwS132S0110000_29_I1(this, z, 1));
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(activityLIZ, new 02AA(true, 1389031283, new C1684814Yn(this, z)));
        }
        return Boolean.TRUE;
    }
}
