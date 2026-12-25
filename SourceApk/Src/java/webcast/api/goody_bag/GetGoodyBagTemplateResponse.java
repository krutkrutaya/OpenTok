package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonSelected;
import com.bytedance.android.livesdk.goody_bag.model.ParticipateThreshold;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGoodyBagTemplateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class CoinTemplate {

        @03EW("total_coin")
        public int totalCoin;

        @03EW("total_coin_options")
        public List<Integer> totalCoinOptions = new ArrayList();
    }

    public static final class CommonTemplate {

        @03EW("common_selected")
        public GoodyBagCommonSelected commonSelected;

        @03EW("winner_headcount_options")
        public List<Integer> winnerHeadcountOptions = new ArrayList();

        @03EW("participate_method_options")
        public List<Integer> participateMethodOptions = new ArrayList();

        @03EW("countdown_minute_options")
        public List<Integer> countdownMinuteOptions = new ArrayList();

        @03EW("participate_threshold_options")
        public List<ParticipateThreshold> participateThresholdOptions = new ArrayList();
    }

    public static final class PreCheckResult {

        @03EW("i18n_prompts")
        public String i18nPrompts = "";

        @03EW("status_code")
        public int statusCode;
    }

    public static final class ResponseData {

        @03EW("can_share_to_fan_group")
        public boolean canShareToFanGroup;

        @03EW("coin_template")
        public CoinTemplate coinTemplate;

        @03EW("common_template")
        public CommonTemplate commonTemplate;

        @03EW("result")
        public PreCheckResult result;

        @03EW("skin_id")
        public long skinId;

        @03EW("skin_reward")
        public boolean skinReward;

        @03EW("template_extra")
        public TemplateExtra templateExtra;
    }

    public static final class TemplateExtra {

        @03EW("online_club_fans_number")
        public Map<Long, Long> onlineClubFansNumber = new LinkedHashMap();
    }
}
