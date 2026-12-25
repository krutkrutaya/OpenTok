package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspXmlPreloadScene {

    @03EW("preload_xml_list")
    public final Map<String, Integer> preloadActivityXmlList;

    @03EW("preload_xml_app_list")
    public final Map<String, Integer> preloadXmlAppList;

    public OspXmlPreloadScene() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public OspXmlPreloadScene(Map<String, Integer> map, Map<String, Integer> map2) {
        this.preloadXmlAppList = map;
        this.preloadActivityXmlList = map2;
    }
}
