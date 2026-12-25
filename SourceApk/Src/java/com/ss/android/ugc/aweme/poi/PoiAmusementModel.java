package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAmusementModel implements Serializable {

    @03EW("location_area")
    public final String childLocationArea;

    @03EW("name")
    public final String name;

    @03EW("pic_urls")
    public final List<String> picUrls;

    @03EW("aweme_infos")
    public final List<PoiAwemeInfo> poiAwemeInfos;

    public PoiAmusementModel() {
        this(null, null, null, null);
    }

    public PoiAmusementModel(String str, List<PoiAwemeInfo> list, List<String> list2, String str2) {
        this.name = str;
        this.poiAwemeInfos = list;
        this.picUrls = list2;
        this.childLocationArea = str2;
    }
}
