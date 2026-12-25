package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestResumePlayInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestResumePlayInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface ILiveShowApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/create_show/")
    06pK<0ARJ<CreateShowResponse.ResponseData>> createShow(@06uW CreateShowParams createShowParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/end_show/")
    06pK<0ARJ<EndShowResponse.ResponseData>> endShow(@06uW EndShowParams endShowParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/finish_showing_guest/")
    06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> finishGuest(@06uW FinishShowingGuestParams finishShowingGuestParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_guest_resume_play_info/")
    06pK<0ARJ<GetGuestResumePlayInfoResponse.ResponseData>> getGuestResumePlayInfo(@06uW GetGuestResumePlayInfoParams getGuestResumePlayInfoParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_show_content/")
    06pK<0ARJ<GetShowContentResponse.ResponseData>> getShowContent(@06uW GetShowContentParams getShowContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_show_rank/")
    06pK<0ARJ<GetShowRankResponse.ResponseData>> getShowRank(@06uW GetShowRankParams getShowRankParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_show_settings/")
    06pK<0ARJ<GetShowSettingsResponse.ResponseData>> getShowSetting(@06uW GetShowSettingsParams getShowSettingsParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/show_again_guest/")
    06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> showAgainGuest(@06uW ShowAgainGuestParams showAgainGuestParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/update_show_content/")
    06pK<0ARJ<UpdateShowContentResponse.ResponseData>> updateShowContent(@06uW UpdateShowContentParams updateShowContentParams);
}
