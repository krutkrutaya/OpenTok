package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.boost.BoostTier;
import tikcast.api.boost.Card;
import tikcast.api.boost.FaqConfig;
import tikcast.api.boost.GoalTierFlag;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FlareCard {

    @C03EW("boost_user_count")
    public long boostUserCount;

    @C03EW("boosted")
    public boolean boosted;

    @C03EW("faq_config")
    public FaqConfig faqConfig;

    @C03EW("cards")
    public List<Card> cards = new ArrayList();

    @C03EW("tiers")
    public List<BoostTier> tiers = new ArrayList();

    @C03EW("flags")
    public List<GoalTierFlag> flags = new ArrayList();
}
