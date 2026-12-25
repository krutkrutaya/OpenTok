package webcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import webcast.data.AnchorCustomizedGift;
import webcast.data.AnchorHighlight;
import webcast.data.CommunityGiftInfo;
import webcast.data.FanClubBulletinBoard;
import webcast.data.FanCustomBenefit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorZoneItem {

    @03EW("anchor_highlight")
    public AnchorHighlight anchorHighlight;

    @03EW("badge")
    public AnchorFansBadge badge;

    @03EW("bulletin_board")
    public FanClubBulletinBoard bulletinBoard;

    @03EW("community_gift")
    public CommunityGiftInfo communityGift;

    @03EW("customized_benefit")
    public FanCustomBenefit customizedBenefit;

    @03EW("customized_gift")
    public AnchorCustomizedGift customizedGift;

    @03EW("dynamic_community_gift")
    public CommunityGiftInfo dynamicCommunityGift;

    @03EW("emote")
    public AnchorFansEmote emote;

    @03EW("icon")
    public ImageModel icon;

    @03EW("red_dot")
    public RedDot redDot;

    @03EW("type")
    public int type;

    @03EW("icon_bg")
    public String iconBg = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("schema")
    public String schema = "";
}
