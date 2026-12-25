package com.ss.android.ugc.aweme.compliance.common.hydrogen;

import X.02y9;
import X.AbstractC1517712Zr;
import X.C1517512Zp;
import X.C1517812Zs;
import X.C1518012Zu;
import X.C1518212Zw;
import X.C1518412Zy;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PresentationManager implements IRouteAction {
    public static final C1518012Zu Companion = new Object() { // from class: X.12Zu
    };
    public static final Map<String, Class<? extends AbstractC1517712Zr>> handlerMap = 02y9.LJIIJJI(new Pair[]{new Pair("logout", C1517512Zp.class), new Pair("dialog", C1518412Zy.class), new Pair("toast", C1517812Zs.class), new Pair("bottom_sheet", C1518212Zw.class)});

    public Object open(Context context, String str, Bundle bundle) {
        AbstractC1517712Zr abstractC1517712ZrNewInstance;
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            Map<String, Class<? extends AbstractC1517712Zr>> map = handlerMap;
            if (map.containsKey(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                Class<? extends AbstractC1517712Zr> cls = map.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                if (cls != null && (abstractC1517712ZrNewInstance = cls.newInstance()) != null) {
                    abstractC1517712ZrNewInstance.LIZ(uri);
                }
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }
}
