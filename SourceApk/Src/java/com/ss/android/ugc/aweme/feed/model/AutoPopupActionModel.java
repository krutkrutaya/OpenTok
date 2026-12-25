package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutoPopupActionModel implements Serializable {

    @03EW("auto_popup_refer_list")
    public final List<String> autoPopUpReferList;

    @03EW("auto_popup_in_all_refer")
    public final boolean autoPopupInAllRefer;

    @03EW("auto_popup_in_all_refer_time_interval")
    public final long autoPopupInAllReferTimeInterval;

    @03EW("jump_data")
    public final AutoPopupLynxJumpData jumpData;

    public AutoPopupActionModel() {
        this(null, null, false, 0L);
    }

    public AutoPopupActionModel(AutoPopupLynxJumpData autoPopupLynxJumpData, List<String> list, boolean z, long j) {
        this.jumpData = autoPopupLynxJumpData;
        this.autoPopUpReferList = list;
        this.autoPopupInAllRefer = z;
        this.autoPopupInAllReferTimeInterval = j;
    }
}
