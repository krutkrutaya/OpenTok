package com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction;

import X.0Adn;
import X.0B1F;
import X.0BwK;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UniversalPopupRouteAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "scene");
        Integer numValueOf = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? Integer.valueOf(CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) : null;
        if (context != null && 0BwK.LIZ()) {
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0Adn.SCENE_COLD_LAUNCH.getValue();
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
            if (tTKUserCommunicationService != null) {
                tTKUserCommunicationService.LJII(iIntValue, (0B1F) null, (String) null);
            }
        }
        return Boolean.TRUE;
    }
}
