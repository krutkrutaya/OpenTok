package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234320zrR {
    public static final Set<String> LJIIJ = 03BU.LJLZ(new String[]{"log_extra", "creative_id", "source_aid", "source_aweme_id", "adv_id", "web_url", "ac_ad_type", "open_loop_ucp_params", "root_enter_from"});
    public static final Set<String> LJIIJJI = 03BU.LJLZ(new String[]{"log_extra", "creative_id", "source_aid", "source_aweme_id", "open_loop_ucp_params", "root_enter_from", "source", "external_shop_id", "external_shop_name", "external_shop_logo_url", "domain_for_display", "tiktok_shop_id", "tiktok_spu_id", "tiktok_spu_name", "adv_id", "pid", "product_platform_id", "ac_ad_type", "web_url", "open_loop_url", "open_loop_adv_id", "open_loop_pid", "open_loop_product_platform_id", "related_pid_info", "attribution_info"});
    public final UcpRecommendationItem LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final C231690znC LJ;
    public final Uri LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C234320zrR(UcpRecommendationItem ucpRecommendationItem, String str, String str2, int i, C231690znC c231690znC) {
        String strLIZJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        this.LIZ = ucpRecommendationItem;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = c231690znC;
        String str3 = ucpRecommendationItem.openUrl;
        Integer numLJIIJJI = null;
        Uri uri = (str3 == null || (uri = UriProtector.parse(str3)) == null || !uri.isHierarchical()) ? null : uri;
        this.LJFF = uri;
        this.LJI = Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recommend_quick_add_cart") : null, "1");
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "cart_type")) != null) {
            numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        this.LJII = numLJIIJJI;
        0qHV r1 = 0qHV.LIZ;
        String str4 = ucpRecommendationItem.shopDomain;
        r1.getClass();
        String strLIZJ2 = 0qHV.LIZJ(str4);
        boolean z = false;
        if (strLIZJ2 != null && (strLIZJ = 0qHV.LIZJ(str)) != null && Intrinsics.LJI(strLIZJ2, strLIZJ) && 0qHV.LIZ(ucpRecommendationItem.getProductId(), str2) && 0qHV.LIZ(c231690znC.LIZ.id, str2)) {
            z = true;
        }
        this.LJIIIIZZ = z;
        this.LJIIIZ = LIZIZ();
    }

    public static final void LIZ(String str, String str2, Map map) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        map.put(str, str2);
    }

    public final boolean LIZIZ() {
        return this.LJIIIIZZ && this.LJI && C237210zw6.LIZ(Integer.valueOf(this.LIZLLL), this.LJII);
    }
}
