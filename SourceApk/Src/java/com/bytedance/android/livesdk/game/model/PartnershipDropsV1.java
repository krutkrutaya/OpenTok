package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipDropsV1 {

    @C03EW("end_time")
    public long endTime;

    @C03EW("game_id")
    public long gameId;

    @C03EW("join_status")
    public boolean joinStatus;

    @C03EW("reason_params")
    public ReasonParams reasonParams;

    @C03EW("reason_type_value")
    public int reasonTypeValue;

    @C03EW("start_time")
    public long startTime;

    @C03EW("started")
    public boolean started;

    @C03EW("started_time")
    public long startedTime;

    @C03EW("status")
    public int status;

    @C03EW("stock_type")
    public int stockType;

    @C03EW("user_reserve_status")
    public int userReserveStatus;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_icon")
    public String gameIcon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reason_type")
    public String reasonType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gifts")
    public List<PartnershipDropsGift> gifts = new ArrayList();

    @C03EW("tasks")
    public List<PartnershipDropsTask> tasks = new ArrayList();

    @C03EW("game_id_str")
    public String gameIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cp_name")
    public String cpName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("country")
    public List<String> country = new ArrayList();

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class ReasonParams {

        @C03EW("excellent_creator_params")
        public ExcellentCreatorParams excellentCreatorParams;

        @C03EW("top_reward_params")
        public TopRewardsParams topRewardParams;

        public static final class ExcellentCreatorParams {

            @C03EW("game_name")
            public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;
        }

        public static final class TopRewardsParams {

            @C03EW("event_name")
            public String eventName = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("rank")
            public int rank;
        }
    }
}
