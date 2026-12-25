package tikcast.api.privilege.enigma;

import X.03EW;
import com.bytedance.android.live.base.model.user.EntranceEffect;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.BorderInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaHomePageData {

    @03EW("can_purchase_iap")
    public boolean canPurchaseIap;

    @03EW("enigma_avatar_border")
    public BorderInfo enigmaAvatarBorder;

    @03EW("enigma_product_details")
    public List<EnigmaProductDetails> enigmaProductDetails = new ArrayList();

    @03EW("entrance_effect")
    public EntranceEffect entranceEffect;

    @03EW("original_user")
    public User originalUser;

    @03EW("renew_limitation")
    public long renewLimitation;

    @03EW("sub_info")
    public EnigmaSubscriptionInfo subInfo;

    @03EW("subscription_remaining")
    public long subscriptionRemaining;

    @03EW("total_subscribed_days")
    public int totalSubscribedDays;

    @03EW("user_balance")
    public long userBalance;

    @03EW("user_enigma")
    public UserEnigma userEnigma;

    @03EW("user_grade")
    public UserGrade userGrade;

    @03EW("user_is_eea")
    public boolean userIsEea;

    @03EW("withdraw_info")
    public WithdrawInfo withdrawInfo;
}
