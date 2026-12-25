package com.ss.android.ugc.tiktok.location_api.service;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Config {

    @03EW("business")
    public final String business;

    @03EW("location_accuracy")
    public final int locationAccuracy;

    @03EW("popup_scene_v2")
    public List<PopupSceneV2> popupSceneV2;

    @03EW("region_source")
    public final String regionSource;

    public Config(String str, String str2, int i, List<PopupSceneV2> list) {
        this.business = str;
        this.regionSource = str2;
        this.locationAccuracy = i;
        this.popupSceneV2 = list;
    }
}
