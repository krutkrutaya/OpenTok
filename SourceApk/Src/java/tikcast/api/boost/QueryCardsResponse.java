package tikcast.api.boost;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class QueryCardsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("faq_config")
        public FaqConfig faqConfig;

        @C03EW("cards")
        public List<Card> cards = new ArrayList();

        @C03EW("tiers")
        public List<BoostTier> tiers = new ArrayList();

        @C03EW("flags")
        public List<GoalTierFlag> flags = new ArrayList();
    }
}
