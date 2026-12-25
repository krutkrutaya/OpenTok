package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Nxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281671Nxt {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i) {
        if (i == 0dcL.ONLINE.ordinal()) {
            return 2130772366;
        }
        if (i == 0dcL.ORANGE_BAG.ordinal()) {
            return 2130772368;
        }
        return i == 0dcL.ORANGE_CART.ordinal() ? 2130772367 : 2130772366;
    }

    public static ShowcaseContent LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return null;
        }
        try {
            String strOptString = new JSONObject(anchorCommonStruct.getExtra()).optString("shop_showcase_info");
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objLJII = gsonLJFF.LJII(strOptString, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ShowcaseContent.class)) : new TypeToken<ShowcaseContent>() { // from class: X.1Nxu
            }.getType());
            if (!(objLJII instanceof ShowcaseContent)) {
                objLJII = null;
            }
            return (ShowcaseContent) objLJII;
        } catch (Exception | t unused) {
            return null;
        }
    }

    public static void LIZJ(Context context, ShowcaseContent showcaseContent, Aweme aweme, String str, boolean z) {
        String str2;
        String authorUid;
        IECommerceHostService iECommerceHostServiceLJFF;
        String aid;
        String requestId;
        Uri uri;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri uriBuild;
        String aid2;
        String string = null;
        if (z) {
            if (showcaseContent == null) {
                return;
            } else {
                str2 = showcaseContent.shopShowcaseSchemaFullScreen;
            }
        } else if (showcaseContent == null) {
            return;
        } else {
            str2 = showcaseContent.shopShowcaseSchemaHalfScreen;
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", C281761Ny2.LIZJ(aweme));
        String str3 = "";
        linkedHashMap.put("enter_from", str == null ? "" : str);
        linkedHashMap.put("source_previous_page", str == null ? "" : str);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        linkedHashMap.put("author_id", authorUid);
        linkedHashMap.put("is_multi_anchor", Integer.valueOf(!LIZLLL(aweme) ? 1 : 0));
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("previous_page", str);
        if (aweme != null && (aid2 = aweme.getAid()) != null) {
            str3 = aid2;
        }
        linkedHashMap.put("list_source_content_id", str3);
        String authorUid2 = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        linkedHashMap.put("is_self", Integer.valueOf(Intrinsics.LJI(authorUid2, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        String strLJIIIZ = 0JXE.LJIIIZ(str2, "trackParams", linkedHashMap);
        if (context != null) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            String str4 = LIZLLL(aweme) ? "c20736.d0" : "c9855.d40179";
            PageFinder pageFinderVia = PageFinder.via(context);
            BcmParams bcmParams = new BcmParams();
            if (aweme != null) {
                aid = aweme.getAid();
                requestId = aweme.getRequestId();
            } else {
                aid = null;
                requestId = null;
            }
            Object obj = ((LinkedHashMap) C281761Ny2.LIZIZ(null, showcaseContent)).get("shop_id");
            bcmParams.merge(C279981NvA.LJIIIZ(aid, requestId, obj != null ? obj.toString() : null, null));
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(str4, pageFinderVia, bcmParams);
            if (strCreateJumpSourceBtmToken == null || strCreateJumpSourceBtmToken.length() == 0) {
                string = strLJIIIZ;
            } else if (strLJIIIZ != null && (uri = UriProtector.parse(strLJIIIZ)) != null && (builderBuildUpon = uri.buildUpon()) != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken)) != null && (uriBuild = builderAppendQueryParameter.build()) != null) {
                string = uriBuild.toString();
            }
            SmartRouter.buildRoute(context, string).open();
        }
    }

    public static boolean LIZLLL(Aweme aweme) {
        List anchors;
        return (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.size() != 1) ? false : true;
    }
}
