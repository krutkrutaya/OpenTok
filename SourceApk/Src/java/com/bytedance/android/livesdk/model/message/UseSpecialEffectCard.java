package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UseSpecialEffectCard {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("card_info")
    public SpecialEffectCardInfo cardInfo;

    @03EW("community_heart_me_info")
    public CommunityHeartMeInfo communityHeartMeInfo;

    @03EW("display_content")
    public Text displayContent;

    @03EW("effect_type")
    public int effectType;

    @03EW("affected_anchor_pairs")
    public List<AnchorPair> affectedAnchorPairs = new ArrayList();

    @03EW("community_heart_me_info_str")
    public String communityHeartMeInfoStr = "";
}
