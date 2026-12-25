package tikcast.api.persona;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuardianPair {

    @03EW("contenders")
    public List<GuardianParticipant> contenders = new ArrayList();

    @03EW("creator")
    public User creator;

    @03EW("creator_is_live")
    public boolean creatorIsLive;

    @03EW("current_guardian")
    public GuardianParticipant currentGuardian;

    @03EW("end_of_ranking_week")
    public long endOfRankingWeek;

    @03EW("last_days")
    public int lastDays;

    @03EW("surpass_gift_count")
    public int surpassGiftCount;

    @03EW("surpass_price")
    public long surpassPrice;
}
