package X;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.CreatorSuspectedEducation;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0lig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93390lig extends 09pk {
    public Long LIZJ;

    public C93390lig(0AOH r1) {
        super(r1);
    }

    public static boolean LJFF(Aweme aweme) {
        ModerationAigcInfo moderationAigcInfo;
        String aid;
        if (!0A5q.LJFF(aweme) || (moderationAigcInfo = aweme.getModerationAigcInfo()) == null || moderationAigcInfo.creatorGuidanceStatus != 300 || (aid = aweme.getAid()) == null || c0.LJJJJJ(aid)) {
            return false;
        }
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) C153603j7.LJFF();
        String curUserId = abstractC253903zI.getCurUserId();
        return abstractC253903zI.isLogin() && curUserId != null && !c0.LJJJJJ(curUserId) && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), curUserId);
    }

    public static boolean LJI(BannerCommonStruct bannerCommonStruct) {
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonContent bannerCommonContent;
        List list;
        BannerCommonTailAction bannerCommonTailAction;
        if (bannerCommonStruct == null) {
            return false;
        }
        BannerCommonKey bannerCommonKey = bannerCommonStruct.bannerKey;
        BannerCommonTailAction.BannerActionType tailActionType = null;
        if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_aigc_suspected")) {
            BannerCommonUIStruct bannerCommonUIStruct2 = bannerCommonStruct.bannerUIStruct;
            if (bannerCommonUIStruct2 != null && (bannerCommonTailAction = bannerCommonUIStruct2.tailAction) != null) {
                tailActionType = bannerCommonTailAction.getTailActionType();
            }
            if (tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP && (bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct) != null && (bannerCommonContent = bannerCommonUIStruct.content) != null && (list = bannerCommonContent.bannerTexts) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((BannerCommonText) it.next()).textBody;
                    if (str != null && !c0.LJJJJJ(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LIZ(int i, String str) {
        LJII();
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        if (bannerActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP) {
            LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(VideoItemParams videoItemParams) {
        if (!CreatorSuspectedEducation.isEnabled() || videoItemParams == null || !videoItemParams.isMyProfile || !videoItemParams.isFromPostList || !LJFF(videoItemParams.getAweme())) {
            return false;
        }
        List<BannerCommonStruct> banners = videoItemParams.getAweme().getBanners();
        BannerCommonStruct bannerCommonStruct = null;
        if (banners != null) {
            Iterator<T> it = banners.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) next).bannerKey;
                if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_aigc_suspected")) {
                    bannerCommonStruct = next;
                    break;
                }
            }
            bannerCommonStruct = bannerCommonStruct;
        }
        return LJI(bannerCommonStruct);
    }

    public final void LJII() {
        0AOH r0;
        Aweme aweme;
        C4552087w c4552087w;
        BaseFeedPageParams baseFeedPageParams;
        String aid;
        07Ei r02;
        Fragment fragment;
        Context context;
        IAIInfoPanelService iAIInfoPanelService;
        String strLIZJ;
        String host;
        if (!CreatorSuspectedEducation.isEnabled() || (aweme = (r0 = ((09pk) this).LIZ).LIZJ) == null || (c4552087w = r0.LJ) == null || (baseFeedPageParams = c4552087w.LJFF) == null || !baseFeedPageParams.isMyProfile || !baseFeedPageParams.isFromPostList || !LJFF(aweme) || !Intrinsics.LJI(((09pk) this).LIZ.LIZIZ, aweme.getAid()) || !LJI(((09pk) this).LIZ.LIZLLL) || (aid = aweme.getAid()) == null || (r02 = c4552087w.LIZIZ()) == null || (fragment = r02.LJ) == null || (context = fragment.getContext()) == null || (iAIInfoPanelService = (IAIInfoPanelService) PluggableExtentionKt.pluggableSpi$default(IAIInfoPanelService.class, false, false, false, 14, (Object) null)) == null || (strLIZJ = iAIInfoPanelService.LIZJ()) == null || c0.LJJJJJ(aid)) {
            return;
        }
        Uri uri = UriProtector.parse(strLIZJ);
        if (!uri.isHierarchical() || !Intrinsics.LJI(uri.getScheme(), "https") || (host = uri.getHost()) == null || c0.LJJJJJ(host)) {
            return;
        }
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("object_id", aid), new Pair("punish_type", "105001"), new Pair("is_new_vio_platform", "1"), new Pair("hide_nav_bar", "1"), new Pair("container_color_auto_dark", "1"), new Pair("should_full_screen", "1"), new Pair("use_spark", "1"), new Pair("enter_from", "2")});
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!linkedHashMapLJIIJ.containsKey(str)) {
                Iterator<T> it = UriProtector.getQueryParameters(uri, str).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                }
            }
        }
        for (Map.Entry entry : linkedHashMapLJIIJ.entrySet()) {
            builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderClearQuery.build().toString();
        if (string != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Long l = this.LIZJ;
            if (l == null || jElapsedRealtime - l.longValue() >= 1000) {
                this.LIZJ = Long.valueOf(jElapsedRealtime);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
                smartRouteBuildRoute.withParam("url", string);
                smartRouteBuildRoute.withParam("use_spark", true);
                smartRouteBuildRoute.open();
            }
        }
    }
}
