package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestPlayInfo {

    @03EW("pack_succ_flag")
    public boolean packSuccFlag;

    @03EW("play_scene_to_config_map")
    public Map<Integer, MultiGuestPlayConfig> playSceneToConfigMap = new LinkedHashMap();
}
