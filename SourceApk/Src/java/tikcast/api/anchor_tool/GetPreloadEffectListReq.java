package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetPreloadEffectListReq {

    @03EW("effect_info_list")
    public List<EffectInfo> effectInfoList = new ArrayList();

    @03EW("last_effect_id")
    public long lastEffectId;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    public static final class EffectInfo {

        @03EW("download")
        public boolean download;

        @03EW("effect_id")
        public long effectId;
    }
}
