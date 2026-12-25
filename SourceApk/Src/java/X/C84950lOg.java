package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84950lOg {
    public static void LIZ(Lifecycle lifecycle, Context context, C84940lOf c84940lOf) {
        String str;
        String str2;
        String str3;
        String str4;
        Integer numLJIIJJI;
        String str5;
        Integer numLJIIJJI2;
        String str6;
        Bundle bundle = new Bundle();
        Map<String, String> map = c84940lOf.LIZIZ;
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (map == null || (str = map.get("target_aweme_id")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!TextUtils.isEmpty(str)) {
            Map<String, String> map2 = c84940lOf.LIZIZ;
            if (map2 != null && (str6 = map2.get("target_aweme_id")) != null) {
                str7 = str6;
            }
            00fM.LJJIL("id", str7, bundle);
        }
        Map<String, String> map3 = c84940lOf.LIZIZ;
        if (map3 == null || (str2 = map3.get("enter_from_merge")) == null) {
            str2 = "homepage_hot";
        }
        00fM.LJJIL("refer", str2, bundle);
        Map<String, String> map4 = c84940lOf.LIZIZ;
        if (map4 == null || (str3 = map4.get("enter_method")) == null) {
            str3 = "live_bottom_bar";
        }
        00fM.LJJIL("enter_method", str3, bundle);
        00fM.LJJIL("video_from", "GAME_COMMON_MIX_FEED_LIST_ENTRANCE", bundle);
        Map<String, String> map5 = c84940lOf.LIZIZ;
        int iIntValue = 1;
        bundle.putInt("video_type", (map5 == null || (str5 = map5.get("mix_video_type")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str5)) == null) ? 1 : numLJIIJJI2.intValue());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("extra_live_card_type", 2);
        Map<String, String> map6 = c84940lOf.LIZIZ;
        if (map6 != null) {
            smartRouteBuildRoute.withParam("feed_param_extra", new HashMap(map6));
        }
        if (lifecycle != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("game_mix_feed_view_model");
            Map<String, String> map7 = c84940lOf.LIZIZ;
            if (map7 != null && (str4 = map7.get("mix_video_type")) != null && (numLJIIJJI = 02xx.LJIIJJI(str4)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            sbLIZ.append(iIntValue);
            GameCommonMixViewModel gameCommonMixViewModelLIZ = 0fAr.LIZ(lifecycle, 02y4.LIZIZ(sbLIZ), GameCommonMixViewModel.class);
            if ((gameCommonMixViewModelLIZ instanceof InterfaceC84920lOd) && gameCommonMixViewModelLIZ != null) {
                gameCommonMixViewModelLIZ.Ta3(c84940lOf.LIZ);
            }
        }
        smartRouteBuildRoute.open();
    }
}
