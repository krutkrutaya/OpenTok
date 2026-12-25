package tikcast.anchor.platform_promotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PromotionCardRenewRequest {

    @03EW("card_id")
    public String cardId = "";

    @03EW("card_name")
    public CardNameUpdate cardName;

    @03EW("end_time")
    public long endTime;

    @03EW("priority")
    public PriorityUpdate priority;

    public static final class CardNameUpdate {

        @03EW("value")
        public String value = "";
    }

    public static final class PriorityUpdate {

        @03EW("value")
        public int value;
    }
}
