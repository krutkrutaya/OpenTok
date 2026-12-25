package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeavePanelRecommendRoomInfo {

    @03EW("cover_image")
    public ImageModel coverImage;

    @03EW("guest_num")
    public long guestNum;

    @03EW("host_info")
    public User hostInfo;

    @03EW("reco_rank")
    public long recoRank;

    @03EW("viewer_num")
    public long viewerNum;

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("host_reco_tags")
    public List<String> hostRecoTags = new ArrayList();

    @03EW("reco_reason")
    public String recoReason = "";
}
