package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ny2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281761Ny2 {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(String str, Aweme aweme, ShowcaseContent showcaseContent, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        List anchors = aweme != null ? aweme.getAnchors() : null;
        AnchorBizUtils.LIZ.getClass();
        AnchorCommonStruct anchorCommonStructLJJJI = AnchorBizUtils.LJJJI(anchors);
        063X r4 = new 063X();
        063z r6 = 063x.LIZ;
        r4.LJI("enter_method", str2, r6);
        r4.LJ(aweme != null ? aweme.getAwemeRawAd() : null, "ad_id");
        r4.LJI("enter_from", str, r6);
        r4.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r6);
        r4.LJI("music_id", 0mni.LIZ(aweme), r6);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r6);
        r4.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r6);
        r4.LJI("anchor_id", showcaseContent != null ? showcaseContent.groupId : null, r6);
        r4.LJI("anchor_name", showcaseContent != null ? showcaseContent.groupTitle : null, r6);
        0971 r3 = 0971.ANCHOR_SHOWCASE;
        r4.LJI("anchor_type", r3.getTYPENAME(), r6);
        r4.LJI("main_anchor_id", showcaseContent != null ? showcaseContent.groupId : null, r6);
        r4.LJI("main_anchor_name", showcaseContent != null ? showcaseContent.groupTitle : null, r6);
        r4.LJI("main_anchor_type", r3.getTYPENAME(), r6);
        r4.LIZJ(0, "multi_anchor");
        0AmY.LIZ.getClass();
        r4.LIZJ(0AmY.LJJII(anchors, false), "anchor_number");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (((IAnchorDependencyService) iECommerceHostServiceLJFF).getAnchorMobRefactorExpEnable()) {
            r4.LJI("component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null, r6);
            r4.LJFF("main_component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null);
        }
        return r4;
    }

    public static Map LIZIZ(Aweme aweme, ShowcaseContent showcaseContent) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (aweme != null) {
            linkedHashMap.putAll(0AmY.LJJIII(0AmY.LIZ, aweme, (AwemePruningModel) null, 2));
            linkedHashMap.put("aweme_type", Integer.valueOf(AwemeExtKt.isPhotoMode(aweme) ? 150 : 0));
            linkedHashMap.putAll(0AmY.LJIILJJIL(aweme));
        }
        if (showcaseContent != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String str = showcaseContent.sellerId;
            if (str == null) {
                str = "";
            }
            linkedHashMap2.put("shop_id", str);
            linkedHashMap2.put("is_ecom", 1);
            linkedHashMap2.putAll(0jvI.LIZ(showcaseContent.daInfo));
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.put("is_single_anchor", C281671Nxt.LIZLLL(aweme) ? "yes" : "no");
        return linkedHashMap;
    }

    public static String LIZJ(Aweme aweme) {
        return C281671Nxt.LIZLLL(aweme) ? "video_shop_showwindow_single_anchor" : "video_shop_showwindow_multi_anchor";
    }
}
