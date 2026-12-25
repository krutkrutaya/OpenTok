package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareChannel {

    @03EW("hide_external_share")
    public final Boolean hideExternalShare;

    @03EW("share_channels")
    public final List<String> shareChannels;

    @03EW("share_entries_forbid_list")
    public final List<String> shareEntriesForbidList;

    public SimpleShareChannel() {
        this(null, null, null);
    }

    public SimpleShareChannel(List<String> list, List<String> list2, Boolean bool) {
        this.shareChannels = list;
        this.shareEntriesForbidList = list2;
        this.hideExternalShare = bool;
    }
}
