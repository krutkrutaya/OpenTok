package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentSheetDialog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1956416lU {
    public static Bundle LIZ(Uri uri, Map map) {
        Bundle bundle = new Bundle();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
            }
        }
        return bundle;
    }

    public static boolean LIZIZ(Context context, Uri uri, Map map) {
        FragmentManager supportFragmentManager;
        Bundle bundleLIZ = LIZ(uri, map);
        00fM.LJJIL("fragment_type", "pgc_sub_only_space", bundleLIZ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
            return 0kx6.LIZ().handleSchema(context, "aweme://live/container", bundleLIZ);
        }
        02LM r0 = C1944716jb.LIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return false;
        }
        SubSpaceFeedDialogFragment.LLLIILIL.getClass();
        SubSpaceFeedDialogFragment subSpaceFeedDialogFragment = new SubSpaceFeedDialogFragment();
        subSpaceFeedDialogFragment.LLLIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        subSpaceFeedDialogFragment.setArguments(bundleLIZ);
        subSpaceFeedDialogFragment.LLLIIII = supportFragmentManager;
        subSpaceFeedDialogFragment.show(supportFragmentManager, "SubOnlySpaceFeedDialogFragment");
        return true;
    }

    public static boolean LIZJ(Context context, Uri uri, Map map) {
        FragmentManager supportFragmentManager;
        Bundle bundleLIZ = LIZ(uri, map);
        00fM.LJJIL("fragment_type", "pgc_sub_only_space_detail", bundleLIZ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
            return 0kx6.LIZ().handleSchema(context, "aweme://live/container", bundleLIZ);
        }
        02LM r0 = C1944716jb.LIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return false;
        }
        SubSpaceDetailDialogFragment.LLLIILIL.getClass();
        SubSpaceDetailDialogFragment subSpaceDetailDialogFragment = new SubSpaceDetailDialogFragment();
        subSpaceDetailDialogFragment.LLLIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        subSpaceDetailDialogFragment.setArguments(bundleLIZ);
        subSpaceDetailDialogFragment.show(supportFragmentManager, "SubSpaceDetailDialogFragment");
        return true;
    }

    public static boolean LIZLLL(Context context, Uri uri, Map map) {
        FragmentManager supportFragmentManager;
        String str;
        Bundle bundleLIZ = LIZ(uri, map);
        00fM.LJJIL("fragment_type", "pgc_sub_space_activity_list", bundleLIZ);
        if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
            0c76.LIZ(context, "pgc_sub_space_activity_list_fragment", bundleLIZ);
            return true;
        }
        02LM r0 = 144w.LIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return false;
        }
        String str2 = SubContentFragmentSheetDialog._pnsPageId;
        Pair pair = (Pair) ((LinkedHashMap) C1956516lV.LIZ).get("pgc_sub_space_activity_list_fragment");
        if (pair == null || (str = (String) pair.getFirst()) == null) {
            str = "SubContentFragmentSheetDialog";
        }
        Bundle bundle = new Bundle(bundleLIZ);
        00fM.LJJIL("fragment_id", "pgc_sub_space_activity_list_fragment", bundle);
        10Xa.LIZ(supportFragmentManager, new SubContentFragmentSheetDialog(), str, bundle);
        return true;
    }
}
