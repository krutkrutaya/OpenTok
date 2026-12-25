package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.ParticipateThresholdSelected;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGoodyBagHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class CoinHistoryItem {

        @03EW("refunded_coin")
        public int refundedCoin;

        @03EW("total_coin")
        public int totalCoin;
    }

    public static final class HistoryItem {

        @03EW("actual_winner_headcount")
        public int actualWinnerHeadcount;

        @03EW("biz")
        public int biz;

        @03EW("coin_history_item")
        public CoinHistoryItem coinHistoryItem;

        @03EW("expect_winner_headcount")
        public int expectWinnerHeadcount;

        @03EW("goody_bag_id")
        public String goodyBagId = "";

        @03EW("participate_method")
        public int participateMethod;

        @03EW("participate_threshold_selected")
        public ParticipateThresholdSelected participateThresholdSelected;

        @03EW("sent_timestamp_sec")
        public int sentTimestampSec;
    }

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("history")
        public List<HistoryItem> history = new ArrayList();

        @03EW("next_offset")
        public long nextOffset;
    }
}
