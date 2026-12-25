package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectDistrictEvent {

    @03EW("regions")
    public final List<Region> regions;

    public SelectDistrictEvent(List<Region> list) {
        this.regions = list;
    }
}
