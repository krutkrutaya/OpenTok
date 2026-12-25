package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserKYCIncentiveData {

    @03EW("eligible_rewards_list")
    public List<IncentiveRewardsData> eligibleRewardsList = new ArrayList();

    @03EW("end_result_version")
    public int endResultVersion;

    @03EW("extra")
    public UserKYCIncentiveExtra extra;

    @03EW("has_rewards_issued")
    public boolean hasRewardsIssued;

    @03EW("is_user_in_program")
    public boolean isUserInProgram;

    @03EW("is_voucher_used")
    public boolean isVoucherUsed;

    @03EW("show_us_text")
    public boolean showUsText;

    @03EW("show_voucher_info")
    public boolean showVoucherInfo;

    @03EW("user_kyc_status")
    public int userKycStatus;

    @03EW("user_options")
    public IncentiveUserOptions userOptions;

    @03EW("version")
    public int version;
}
