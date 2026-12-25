package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiPoiDataStruct implements Serializable {

    @03EW(alternate = {"list_name", "poi_list_title"}, value = "list_title")
    public String listTitle;

    @03EW("poi_id_list")
    public List<String> poiIdList;

    @03EW("poi_name_list")
    public List<String> poiNameList;

    @03EW("rating_list")
    public List<Integer> ratingList;
}
