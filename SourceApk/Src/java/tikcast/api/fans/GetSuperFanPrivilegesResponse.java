package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CheckInStreakInfo;
import webcast.data.CurrentSuperFanContract;
import webcast.data.FansClubInfo;
import webcast.data.SuperFanPackage;
import webcast.data.SuperFanPrivilege;
import webcast.data.SuperFanRelation;
import webcast.data.SuperFanSpace;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetSuperFanPrivilegesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("all_pkg_infos")
        public List<SuperFanPackage> allPkgInfos = new ArrayList();

        @03EW("anchor")
        public User anchor;

        @03EW("benefit_usage")
        public SuperFanBenefitUsage benefitUsage;

        @03EW("check_in_streak")
        public CheckInStreakInfo checkInStreak;

        @03EW("current_contract_info")
        public CurrentSuperFanContract currentContractInfo;

        @03EW("extra")
        public SuperFanPrivilegeExtra extra;

        @03EW("fans_club_info")
        public FansClubInfo fansClubInfo;

        @03EW("super_fan_cnt")
        public long superFanCnt;

        @03EW("super_fan_emote_detail")
        public EmoteListResult superFanEmoteDetail;

        @03EW("super_fan_privilege_info")
        public SuperFanPrivilege superFanPrivilegeInfo;

        @03EW("super_fan_relation")
        public SuperFanRelation superFanRelation;

        @03EW("super_fan_space")
        public SuperFanSpace superFanSpace;

        @03EW("user")
        public User user;
    }
}
