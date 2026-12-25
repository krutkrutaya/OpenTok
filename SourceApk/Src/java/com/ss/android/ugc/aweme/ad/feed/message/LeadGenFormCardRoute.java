package com.ss.android.ugc.aweme.ad.feed.message;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.03Dk;
import X.03Sb;
import X.1QpC;
import X.C06BL;
import X.C134761CXn;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LeadGenFormCardRoute implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        JSONObject jSONObject;
        Fragment fragment;
        FragmentManager supportFragmentManager;
        Unit unit;
        View view;
        List listLJJLIIIJLJLI;
        Object next;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02LM r8 = 03Dk.LJFF();
        02LM r82 = r8 instanceof 02LM ? r8 : null;
        if (r82 == null) {
            return Boolean.FALSE;
        }
        if (r82.isFinishing() || r82.isDestroyed()) {
            return Boolean.FALSE;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") : null;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            return Boolean.FALSE;
        }
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            int i = 03Sb.LIZ;
            C06BL.LJI("LeadGenFormRoute", "lynxUrl is empty");
            return Boolean.FALSE;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("close_fragment", true);
        String str2 = "";
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
            }
            jSONObject = !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) ? new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) : new JSONObject();
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse data fail, url:");
            sbLIZ.append(uri);
            C06BL.LIZ("LeadGenFormRoute", 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        try {
            Uri uri2 = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
            if (uri2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "native_site_ad_info")) != null) {
                str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            030D.constructor-impl(jSONObject2.put("pageData", str2));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        bundle2.putLong("ad_id", jSONObject2.optLong("creativeId"));
        00fM.LJJIL("aweme_group_id", jSONObject2.optString("groupId"), bundle2);
        00fM.LJJIL("bundle_download_app_log_extra", jSONObject2.optString("logExtra"), bundle2);
        String strOptString = jSONObject2.optString("pageData");
        if (!TextUtils.isEmpty(strOptString)) {
            try {
                JSONObject jSONObject3 = new JSONObject(strOptString);
                if (jSONObject3.has("creative_id")) {
                    jSONObject2.put("creativeId", jSONObject3.optString("creative_id"));
                }
                if (jSONObject3.has("ad_id")) {
                    jSONObject2.put("adId", jSONObject3.optString("ad_id"));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        String string = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).buildUpon().appendQueryParameter("initialData", 00fM.I3(jSONObject2)).toString();
        FragmentManager supportFragmentManager2 = r82.getSupportFragmentManager();
        if (supportFragmentManager2 == null || (listLJJLIIIJLJLI = supportFragmentManager2.LJJLIIIJLJLI()) == null) {
            fragment = null;
        } else {
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                DialogFragment dialogFragment = (Fragment) next;
                boolean z = false;
                if (dialogFragment instanceof DialogFragment) {
                    Dialog dialog = dialogFragment.getDialog();
                    if (dialog != null && dialog.isShowing()) {
                        z = true;
                    }
                }
                if (z) {
                    break;
                }
            }
            fragment = (Fragment) next;
        }
        if (fragment == null || fragment.getView() == null || (supportFragmentManager = fragment.getChildFragmentManager()) == null) {
            supportFragmentManager = r82.getSupportFragmentManager();
        }
        int id = (fragment == null || (view = fragment.getView()) == null) ? R.id.content : view.getId();
        C134761CXn c134761CXn = new C134761CXn(r82, string, bundle2);
        if (supportFragmentManager.LJJJLIIL("dm_form_card_spark") != null) {
            int i3 = 03Sb.LIZ;
            C06BL.LIZ("DMFormCardSparkFragment", "target fragment already exit");
        } else {
            c134761CXn.LJ = supportFragmentManager;
            1QpC r0 = (1QpC) c134761CXn.LJI.getValue();
            Fragment fragment2 = r0 != null ? r0.getFragment() : null;
            if (fragment2 != null) {
                try {
                    00H0 r02 = supportFragmentManager.LJIIJ();
                    r02.LIZJ(id, fragment2, "dm_form_card_spark");
                    r02.LJIIJJI();
                    c134761CXn.LIZ(fragment2);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th4) {
                    unit = new 030F(th4);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        }
        return Boolean.TRUE;
    }
}
