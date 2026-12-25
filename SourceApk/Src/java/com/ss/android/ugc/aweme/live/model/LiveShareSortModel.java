package com.ss.android.ugc.aweme.live.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveShareSortModel implements Serializable {

    @03EW("share_list")
    public List<? extends IMContact> shareList;

    public LiveShareSortModel() {
        this(null);
    }

    public LiveShareSortModel(List<? extends IMContact> list) {
        this.shareList = list;
    }

    public final void setShareList(List<? extends IMContact> list) {
        this.shareList = list;
    }
}
