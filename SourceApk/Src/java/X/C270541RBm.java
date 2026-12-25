package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonDialog;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1RBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270541RBm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC270601RBs interfaceC270601RBs, Function0 function0) {
        String str;
        030F r0;
        String str2;
        String str3;
        boolean z;
        Context contextLIZIZ = interfaceC270601RBs.LIZIZ();
        02LM r4 = contextLIZIZ != null ? C007504Ae.LIZIZ(contextLIZIZ) : null;
        Aweme aweme = interfaceC270601RBs.getAweme();
        if (aweme != null && AwemeExtKt.isStoryAds(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[showDislikeSubReasonDialog] enable=");
            AdDislikeInfo adDislikeInfoLIZ = interfaceC270601RBs.LIZ();
            sbLIZ.append(adDislikeInfoLIZ != null ? Integer.valueOf(adDislikeInfoLIZ.enable) : null);
            sbLIZ.append(", dislikeStyle=");
            AdDislikeInfo adDislikeInfoLIZ2 = interfaceC270601RBs.LIZ();
            sbLIZ.append(adDislikeInfoLIZ2 != null ? Integer.valueOf(adDislikeInfoLIZ2.dislikeStyle) : null);
            sbLIZ.append(", hasActivity=");
            sbLIZ.append(r4 != null);
            07ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ));
        }
        AdDislikeInfo adDislikeInfoLIZ3 = interfaceC270601RBs.LIZ();
        if (adDislikeInfoLIZ3 == null || adDislikeInfoLIZ3.enable != 1) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        AdDislikeInfo adDislikeInfoLIZ4 = interfaceC270601RBs.LIZ();
        if (adDislikeInfoLIZ4 != null && adDislikeInfoLIZ4.dislikeStyle == 0) {
            if (r4 != null) {
                C270641RBw c270641RBw = new C270641RBw(interfaceC270601RBs.getAid(), interfaceC270601RBs.getAdId(), interfaceC270601RBs.getRoomId(), interfaceC270601RBs.getCreativeId(), interfaceC270601RBs.getLogExtra(), interfaceC270601RBs.LIZ(), interfaceC270601RBs.LIZJ());
                FeedAdDislikeSubReasonDialog feedAdDislikeSubReasonDialog = new FeedAdDislikeSubReasonDialog();
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "subReason_depend", c270641RBw);
                feedAdDislikeSubReasonDialog.setArguments(bundle);
                feedAdDislikeSubReasonDialog.setCancelable(true);
                feedAdDislikeSubReasonDialog.show(r4.getSupportFragmentManager(), "feed_ad_dislike_sub_reason_dialog");
                return;
            }
            return;
        }
        Context contextLIZIZ2 = interfaceC270601RBs.LIZIZ();
        AdDislikeInfo adDislikeInfoLIZ5 = interfaceC270601RBs.LIZ();
        if (adDislikeInfoLIZ5 == null || adDislikeInfoLIZ5.enable != 1 || contextLIZIZ2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[showDislikeSubReasonLynx] skipped: enable=");
            AdDislikeInfo adDislikeInfoLIZ6 = interfaceC270601RBs.LIZ();
            sbLIZ2.append(adDislikeInfoLIZ6 != null ? Integer.valueOf(adDislikeInfoLIZ6.enable) : null);
            sbLIZ2.append(", hasContext=");
            sbLIZ2.append(contextLIZIZ2 != null);
            sbLIZ2.append(", enterFrom=");
            sbLIZ2.append(interfaceC270601RBs.getEnterFrom());
            07ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ2));
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Aweme aweme2 = interfaceC270601RBs.getAweme();
        boolean z2 = !(aweme2 == null && (aweme2 = 08cW.LJII(interfaceC270601RBs.getAid())) == null) && AwemeExtKt.isStoryAds(aweme2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[showDislikeSubReasonLynx] opening panel, enterFrom=");
        sbLIZ3.append(interfaceC270601RBs.getEnterFrom());
        sbLIZ3.append(", hasOriginalAweme=");
        sbLIZ3.append(interfaceC270601RBs.getAweme() != null);
        07ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ3));
        try {
            String enterFrom = interfaceC270601RBs.getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "homepage";
            }
            C270561RBo c270561RBo = new C270561RBo(aweme2, enterFrom);
            Aweme aweme3 = c270561RBo.LIZ;
            if (aweme3 == null || !aweme3.isAd()) {
                z = false;
                030D.constructor-impl(Boolean.valueOf(z));
            } else {
                try {
                    c270561RBo.logAd((05lQ<C05PE<String, String, String>>) C270571RBp.LIZ, (CommonAdData) c270561RBo.LIZ.getAwemeRawAd());
                    z = true;
                } catch (Exception unused) {
                }
                030D.constructor-impl(Boolean.valueOf(z));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        AdDislikeInfo adDislikeInfoLIZ7 = interfaceC270601RBs.LIZ();
        if (adDislikeInfoLIZ7 == null || (str = adDislikeInfoLIZ7.lynxSchema) == null) {
            str = "aweme://lynxview?use_spark=1&surl=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F75%2Fteko%2Fresource%2Fads_dislike_page%2Ftemplate.js&channel=ads_dislike_page&bundle=template.js%26channel%3Dads_dislike_page%26bundle%3Dtemplate.js%26container_bg_color%3D00000000%26loading_bg_color%3D00000000%26hide_nav_bar%3D1%26show_mask%3D0";
        }
        String strLJJII = w.LJJII(str, "://lynxview", "://lynxview_popup", false);
        String str4 = contextLIZIZ2.getResources().getConfiguration().getLayoutDirection() == 1 ? "1" : "0";
        if (!c0.LJJIJIIJI(strLJJII, "is_rtl=", false)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLJJII);
            sbLIZ4.append(c0.LJJIJIIJI(strLJJII, "?", false) ? "&" : "?");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("is_rtl=");
            sbLIZ5.append(str4);
            strLJJII = 02y4.LIZIZ(sbLIZ5);
        }
        030F sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJJII);
        sparkContext.LJJIII(0CSh.class, new 13pf());
        String aid = interfaceC270601RBs.getAid();
        if (aid != null) {
            sparkContext.LJJLIIIJILLIZJL("aweme_id", aid);
            String enterFrom2 = interfaceC270601RBs.getEnterFrom();
            String str5 = "";
            if (enterFrom2 == null) {
                enterFrom2 = "";
            }
            sparkContext.LJJLIIIJILLIZJL("enter_from", enterFrom2);
            sparkContext.LJJLIIIJILLIZJL("enter_method", "");
            sparkContext.LJJLIIIJJI("hide_nav_bar", true);
            sparkContext.LJJLIIIJJI("hide_back_button", true);
            sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
            sparkContext.LJJLIIIJILLIZJL("loading_bg_color", "00000000");
            sparkContext.LJJLIIIJJI("show_mask", true);
            sparkContext.LJJLIIIJJI("disable_outside_click_close", false);
            sparkContext.LJJLIIIJJI("enable_pull_down_close", true);
            sparkContext.LJJLIIIJJI("drag_by_gesture", true);
            sparkContext.LJJLIIIJJI("mask_close_until_loaded", false);
            if (aweme2 != null) {
                sparkContext.LJJIII(Aweme.class, aweme2);
            }
            sparkContext.LJJIII(InterfaceC270601RBs.class, interfaceC270601RBs);
            AdDislikeInfo adDislikeInfoLIZ8 = interfaceC270601RBs.LIZ();
            if (adDislikeInfoLIZ8 != null) {
                try {
                    Gson gson = 03hx.LIZ().getGson();
                    Map mapLJII = (Map) gson.LJII(gson.LJIILL(adDislikeInfoLIZ8), new 0pvL().getType());
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    Object obj = ((SparkContext) sparkContext).extraRuntimeInfo.get("initialData");
                    if (obj == null) {
                        obj = sparkContext.runtimeInfo.get("initialData");
                    }
                    Map map = obj instanceof Map ? (Map) obj : null;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if ((key instanceof String) && value != null) {
                                linkedHashMap.put(key, value);
                            }
                        }
                    }
                    linkedHashMap.put("dislike_info", mapLJII);
                    sparkContext.LJJLIIIJLJLI(linkedHashMap, "initialData");
                    Object obj2 = mapLJII.get("toast_text");
                    if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
                        Object obj3 = mapLJII.get("toastText");
                        if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                            str5 = str2;
                        }
                    } else {
                        str5 = str3;
                    }
                    sparkContext.LJJLIIIJLJLI(str5, "ad_dislike_toast_text");
                    030D.constructor-impl(sparkContext);
                    r0 = sparkContext;
                } catch (Throwable th2) {
                    r0 = new 030F(th2);
                    030D.constructor-impl(r0);
                }
                030D.box-impl(r0);
            }
            sparkContext.LJJL(new 13pn(sparkContext, z2));
            sparkContext.LJJLIIIJILLIZJL("gravity", "bottom");
            sparkContext.LJJLIIIJILLIZJL("transition_animation", "bottom");
            sparkContext.LJJLI(new 1GCG());
            sparkContext.LJJLIIJ(new 0kTl(sparkContext));
        }
        sparkContext.LJJLJ(new 13pm(sparkContext, new 03KJ()));
        C04BQ.LIZJ.getClass();
        new C04BQ(contextLIZIZ2, sparkContext).LIZJ();
    }
}
