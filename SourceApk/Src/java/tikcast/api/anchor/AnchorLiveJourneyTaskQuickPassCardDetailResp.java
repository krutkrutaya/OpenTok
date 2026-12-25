package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.LiveJourneyTaskRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorLiveJourneyTaskQuickPassCardDetailResp {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("total_quick_pass_card_num")
        public long totalQuickPassCardNum;

        @C03EW("task_list")
        public List<LiveJourneyTaskRecordInfo> taskList = new ArrayList();

        @C03EW("icon")
        public String icon = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
