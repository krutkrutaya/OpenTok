package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ERc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20860ERc extends 0CQq {
    public final Intent LIZJ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        if (!03j7.LJFF().isLogin()) {
            Intent intentLIZ = C0E9F.LIZ(activity);
            intentLIZ.putExtra("extra_from_deeplink", true);
            return intentLIZ;
        }
        Intent intentLIZ2 = C0E9F.LIZ(activity);
        intentLIZ2.putExtra("extra_from_deeplink", true);
        intentLIZ2.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "profile_from_scene");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            intentLIZ2.putExtra("profile_from_scene", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            intentLIZ2.putExtra("shoot_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "launchFlag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            try {
                intentLIZ2.addFlags(Integer.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3).intValue());
            } catch (Exception unused) {
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "switch_account_sec_uid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
            if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() > 0)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
                intentLIZ2.addFlags(67108864);
                intentLIZ2.putExtra("switch_account_sec_uid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
            }
        }
        0C4R.LIZIZ.LIZ(uri, "mine", z);
        return intentLIZ2;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "personal_homepage";
    }

    public final boolean LJI(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "switch_account_sec_uid");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0 && Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 03j7.LJFF().getCurSecUserId());
    }

    public final boolean LJII(String str, String str2) {
        if (Intrinsics.LJI("mine", str)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "user/homepage");
    }

    public final Uri LJIIJ(Activity activity, Uri uri) {
        String stringExtra;
        String stringExtra2;
        try {
            stringExtra = activity.getIntent().getStringExtra("push_multi_accounts_replace_url_no_params");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra == null) {
            try {
                stringExtra2 = activity.getIntent().getStringExtra("push_multi_accounts_replace_url");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            if (stringExtra2 != null) {
                return UriProtector.parse(stringExtra2);
            }
            return null;
        }
        String[] strArr = {"switch_account_sec_uid"};
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        ArrayList arrayList = new ArrayList();
        Iterator it = queryParameterNames.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!(03BU.LJJJIL(next, strArr) >= 0)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            builderClearQuery.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        }
        String string = builderClearQuery.build().toString();
        String strLJJZZIII = c0.LJJZZIII(string, "?", string);
        if (strLJJZZIII.length() == 0) {
            return UriProtector.parse(stringExtra);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(stringExtra);
        sbLIZ.append('?');
        sbLIZ.append(strLJJZZIII);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }
}
