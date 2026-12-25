package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultiTabContentChunkData {

    @03EW("bff_type")
    public final Integer bffType;

    @03EW("gecko_preload_lists")
    public final List<String> geckoPreloadList;

    @03EW("global_data")
    public final n globalData;

    @03EW("id")
    public final String id;

    @03EW("interface_preload")
    public final List<StoreInterfacePreloadData> interfacePreload;

    @03EW("spark_preload")
    public final List<Object> sparkPreload;

    @03EW("multi_tab_content_list")
    public final List<TabContentListItemData> tabContentList;

    @03EW("timing_info")
    public n timingInfo;

    public MultiTabContentChunkData(String str, Integer num, List<TabContentListItemData> list, List<String> list2, n nVar, List<StoreInterfacePreloadData> list3, n nVar2, List<Object> list4) {
        this.id = str;
        this.bffType = num;
        this.tabContentList = list;
        this.geckoPreloadList = list2;
        this.globalData = nVar;
        this.interfacePreload = list3;
        this.timingInfo = nVar2;
        this.sparkPreload = list4;
    }
}
