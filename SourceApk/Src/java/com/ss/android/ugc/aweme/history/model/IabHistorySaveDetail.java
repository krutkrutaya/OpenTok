package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IabHistorySaveDetail implements Serializable {
    public static final int $stable = 8;

    @03EW("iab_ad_info")
    public final AdWebHistoryAdInfo adWebHistoryAdInfo;

    @03EW("iab_history_infos")
    public final List<AdWebHistoryEntity> adWebHistoryEntities;

    @03EW("entrance")
    public final String entrance;

    public IabHistorySaveDetail() {
        this(null, null, null);
    }

    public IabHistorySaveDetail(String str, AdWebHistoryAdInfo adWebHistoryAdInfo, List<AdWebHistoryEntity> list) {
        this.entrance = str;
        this.adWebHistoryAdInfo = adWebHistoryAdInfo;
        this.adWebHistoryEntities = list;
    }

    public final IabHistorySaveDetail copy(String str, AdWebHistoryAdInfo adWebHistoryAdInfo, List<AdWebHistoryEntity> list) {
        return new IabHistorySaveDetail(str, adWebHistoryAdInfo, list);
    }
}
