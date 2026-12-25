package com.ss.android.ugc.aweme.im.sharepanel.impl.share.action;

import X.01E0;
import X.02LM;
import X.02xx;
import X.02y9;
import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.0Afp;
import X.C12PK;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OpenContactSharePanelAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) throws UnsupportedEncodingException {
        String string;
        Integer numLJIIJJI;
        Map map;
        if (bundle == null || (string = bundle.getString("m_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) {
            return Boolean.FALSE;
        }
        int iIntValue = numLJIIJJI.intValue();
        String string2 = bundle.getString("m_scene");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundle.getString("m_content");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = bundle.getString("enter_from");
        if (string4 == null) {
            string4 = "";
        }
        String string5 = bundle.getString("enter_method");
        if (string5 == null) {
            string5 = "";
        }
        boolean zLJI = Intrinsics.LJI(bundle.getString("m_is_half_screen"), "1");
        boolean zLJI2 = Intrinsics.LJI(bundle.getString("m_show_bottom_send_emoji"), "1");
        String string6 = bundle.getString("m_cover");
        if (string6 == null) {
            string6 = "";
        }
        String strDecode = URLDecoder.decode(string6, "UTF-8");
        String string7 = bundle.getString("m_default_text");
        if (string7 == null) {
            string7 = "";
        }
        String string8 = bundle.getString("uid_list");
        if (string8 == null) {
            string8 = "";
        }
        String string9 = bundle.getString("track_extra");
        try {
            map = (Map) 01E0.LIZ(string9 != null ? string9 : "", Map.class);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map mapLJII = map;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String string10 = bundle.getString("min_support_version");
        Long lLJIILIIL = string10 != null ? 02xx.LJIILIIL(string10) : null;
        boolean zLJI3 = Intrinsics.LJI(bundle.getString("m_need_share_finish_notification"), "1");
        boolean zLJI4 = Intrinsics.LJI(bundle.getString("from_open_platform"), "1");
        String string11 = bundle.getString("m_unique_id");
        Context contextLJIIL = 0Afp.LJIIL();
        02LM r9 = contextLJIIL != null ? 04Ae.LIZIZ(contextLJIIL) : null;
        03MN r1 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C12PK(iIntValue, string2, string3, string11, r9, string4, string5, zLJI, zLJI2, strDecode, string7, string8, mapLJII, lLJIILIIL, zLJI3, zLJI4, null), 3);
        return Boolean.TRUE;
    }
}
