package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RelationshipTodayCard {

    @03EW("button")
    public RelationTodayCardButton button;

    @03EW("card_type")
    public int cardType;

    @03EW("celebration_bg")
    public ImageModel celebrationBg;

    @03EW("celebration_icon")
    public ImageModel celebrationIcon;

    @03EW("milestone_cur_value")
    public long milestoneCurValue;

    @03EW("milestone_target_value")
    public long milestoneTargetValue;

    @03EW("timestamp")
    public long timestamp;

    @03EW("celebration_title")
    public String celebrationTitle = "";

    @03EW("actions")
    public List<RelationshipTodayCardAction> actions = new ArrayList();

    @03EW("crm_tag")
    public String crmTag = "";

    @03EW("milestone_id")
    public String milestoneId = "";

    @03EW("milestone_target_type")
    public String milestoneTargetType = "";

    @03EW("milestone_card_type")
    public String milestoneCardType = "";
}
