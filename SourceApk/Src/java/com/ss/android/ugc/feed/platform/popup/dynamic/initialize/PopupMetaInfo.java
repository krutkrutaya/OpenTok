package com.ss.android.ugc.feed.platform.popup.dynamic.initialize;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PopupMetaInfo {

    @03EW("gecko_channel_list")
    public final List<String> geckoChannelList;

    @03EW("popup_key")
    public final String popupKey;

    @03EW("preload_image_list")
    public final List<String> preloadImageList;

    public PopupMetaInfo() {
        this(null, null, null);
    }

    public PopupMetaInfo(String str, List<String> list, List<String> list2) {
        this.popupKey = str;
        this.geckoChannelList = list;
        this.preloadImageList = list2;
    }
}
