package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1M79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M79 implements 0RRA {
    public final /* synthetic */ SearchKeywordPresenter LIZ;
    public final /* synthetic */ 1BTQ LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C1M79(SearchKeywordPresenter searchKeywordPresenter, 1BTQ r2, boolean z) {
        this.LIZ = searchKeywordPresenter;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final void LIZ(1BNs r35) {
        int iValueOf;
        Video video;
        User user = r35.LIZIZ;
        ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
        int i = r35.LIZLLL;
        String str = this.LIZ.getKeyword().LIZ;
        String requestId = user.getRequestId();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        iSearchVerticalDomainService.LJIJ(i, str, requestId, uid, this.LIZ.getKeyword().LIZ, 0vtq.LIZ(user).getTrackName());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZIZ.getContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("enter_from", "find_friends");
        smartRouteBuildRoute.withParam("extra_previous_page_position", "main_head");
        smartRouteBuildRoute.withParam("profile_enterprise_type", C053305wl.LIZIZ.getEnterpriseType(user));
        smartRouteBuildRoute.withParam("extra_from_pre_page", "general_search");
        smartRouteBuildRoute.withParam("source_page", this.LIZJ ? "now_find_friends_search" : "");
        smartRouteBuildRoute.withParam("trackParams", 00fM.I3(new JSONObject(02y8.LJ(new Pair("rfevent_previous_page", this.LIZJ ? "now_find_friends_page" : "find_friends_page")))));
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            List list = matchedFriendStruct.awemeList;
            String str2 = null;
            matchedFriendStruct.setAwemeListSize(list != null ? Integer.valueOf(list.size()) : null);
            List<Aweme> list2 = matchedFriendStruct.awemeList;
            int i2 = 0;
            if (list2 != null) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    i2 = 0;
                    for (Aweme aweme : list2) {
                        if (aweme != null && (video = aweme.getVideo()) != null && video.getCover() != null && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                iValueOf = Integer.valueOf(i2);
            } else {
                iValueOf = 0;
            }
            matchedFriendStruct.setAwemeListVideoCoverSize(iValueOf);
            matchedFriendStruct.setAwemeList((List) null);
            0AS5 r9 = 0AS5.RELATION_LABEL;
            String accurateRecType = user.getAccurateRecType();
            C199101MBf.Companion.getClass();
            0AVQ r11 = C1M7E.LIZ(user);
            String uid2 = user.getUid();
            String str3 = uid2 != null ? uid2 : "";
            String requestId2 = user.getRequestId();
            String friendTypeStr = user.getFriendTypeStr();
            if (friendTypeStr == null) {
                MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
                friendTypeStr = matchedFriendStruct2 != null ? matchedFriendStruct2.relationType : null;
            }
            String socialInfo = user.getSocialInfo();
            if (socialInfo == null) {
                MatchedFriendStruct matchedFriendStruct3 = user.getMatchedFriendStruct();
                if (matchedFriendStruct3 != null) {
                    str2 = matchedFriendStruct3.socialInfo;
                }
            } else {
                str2 = socialInfo;
            }
            smartRouteBuildRoute.withParam("recommend_enter_profile_params", new C199101MBf("search_result", "search_result", r9, accurateRecType, r11, str3, null, null, requestId2, null, friendTypeStr, str2, matchedFriendStruct, null, null, null, false, null, null, null, null, false, null, false, null, null, null));
        }
        smartRouteBuildRoute.open();
    }
}
