package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MultiLiveUserApplySettings implements Serializable {

    @03EW("extra_info")
    public Map<String, String> extraInfo = new LinkedHashMap();

    @03EW("feed_card")
    public FeedCard feedCard;

    @03EW("is_eligible_for_apply_auto_approve")
    public boolean isEligibleForApplyAutoApprove;

    @03EW("multi_guest_layout_info")
    public MultiGuestLayoutInfo multiGuestLayoutInfo;

    @03EW("user_settings")
    public MultiLiveUserApplyPermission userSettings;
}
