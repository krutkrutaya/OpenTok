package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.user_level.UserGrade;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Home {

    @03EW("can_show_cs_entrance")
    public boolean canShowCsEntrance;

    @03EW("customer_service")
    public CustomerServiceData customerService;

    @03EW("entry_module_list")
    public List<EntryModule> entryModuleList = new ArrayList();

    @03EW("header")
    public HomeHeader header;

    @03EW("is_cs_target_user")
    public boolean isCsTargetUser;

    @03EW("is_kyc_eligible")
    public boolean isKycEligible;

    @03EW("is_kyc_verified")
    public boolean isKycVerified;

    @03EW("user")
    public User user;

    @03EW("user_grade")
    public UserGrade userGrade;
}
