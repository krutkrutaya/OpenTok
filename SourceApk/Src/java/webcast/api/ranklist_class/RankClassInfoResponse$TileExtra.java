package webcast.api.ranklist_class;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankClassInfoResponse$TileExtra {

    @03EW("tiles_available")
    public long tilesAvailable;

    @03EW("redeem_config")
    public List<TileRedeemConfig> redeemConfig = new ArrayList();

    @03EW("faq_reward_config")
    public List<TileRewardConfig> faqRewardConfig = new ArrayList();

    @03EW("education_reward_config")
    public List<TileRewardConfig> educationRewardConfig = new ArrayList();
}
