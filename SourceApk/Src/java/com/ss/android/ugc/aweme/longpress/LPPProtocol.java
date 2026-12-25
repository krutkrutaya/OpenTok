package com.ss.android.ugc.aweme.longpress;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C143240QtO;
import X.C143320QtW;
import X.InterfaceC143210QtL;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LPPProtocol {
    public final transient 02zH LIZ;

    @03EW("component_map")
    public Map<String, LongPressComponent> componentMap;

    @03EW("container_map")
    public Map<String, C143240QtO> containerMap;

    @03EW("press_panel_config")
    public LongPressPanelConfig longPressPanelConfig;

    @03EW("scenes")
    public Map<String, ? extends Map<String, LongPressStructure>> originScenes;

    @03EW("root_key")
    public String rootKey;

    @03EW("share_panel_config")
    public SharePanelConfig sharePanelConfig;

    public LPPProtocol() {
        this(null, null, null, null, null, null);
    }

    public LPPProtocol(Map<String, LongPressComponent> map, Map<String, C143240QtO> map2, Map<String, ? extends Map<String, LongPressStructure>> map3, String str, SharePanelConfig sharePanelConfig, LongPressPanelConfig longPressPanelConfig) {
        this.componentMap = map;
        this.containerMap = map2;
        this.originScenes = map3;
        this.rootKey = str;
        this.sharePanelConfig = sharePanelConfig;
        this.longPressPanelConfig = longPressPanelConfig;
        this.LIZ = 02zF.LIZJ(new C143320QtW(this));
    }

    public final InterfaceC143210QtL LIZ(String str) {
        C143240QtO c143240QtO;
        LongPressComponent longPressComponent;
        Map<String, LongPressComponent> map = this.componentMap;
        if (map != null && (longPressComponent = map.get(str)) != null) {
            return longPressComponent;
        }
        Map<String, C143240QtO> map2 = this.containerMap;
        return (map2 == null || (c143240QtO = map2.get(str)) == null) ? new C143240QtO(null, 3) : c143240QtO;
    }
}
