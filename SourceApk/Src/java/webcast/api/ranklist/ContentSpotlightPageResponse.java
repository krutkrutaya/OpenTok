package webcast.api.ranklist;

import X.03EW;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightCertificationInfo;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightGuideBar;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightPageBanner;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightRankItem;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightRequirement;
import com.bytedance.android.livesdk.content_spotlight.model.ContentSpotlightRuleInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ContentSpotlightPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_certification_info")
        public ContentSpotlightCertificationInfo anchorCertificationInfo;

        @03EW("guide_bar")
        public ContentSpotlightGuideBar guideBar;

        @03EW("owner_rank")
        public ContentSpotlightRankItem ownerRank;

        @03EW("rule_info")
        public ContentSpotlightRuleInfo ruleInfo;

        @03EW("viewer_certification_info")
        public ContentSpotlightCertificationInfo viewerCertificationInfo;

        @03EW("viewer_has_live_permission")
        public boolean viewerHasLivePermission;

        @03EW("online_rank")
        public List<ContentSpotlightRankItem> onlineRank = new ArrayList();

        @03EW("offline_rank")
        public List<ContentSpotlightRankItem> offlineRank = new ArrayList();

        @03EW("requirements")
        public List<ContentSpotlightRequirement> requirements = new ArrayList();

        @03EW("anchor_banners")
        public List<ContentSpotlightPageBanner> anchorBanners = new ArrayList();

        @03EW("viewer_banners")
        public List<ContentSpotlightPageBanner> viewerBanners = new ArrayList();
    }
}
