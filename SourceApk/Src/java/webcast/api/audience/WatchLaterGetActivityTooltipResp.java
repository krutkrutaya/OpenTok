package webcast.api.audience;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WatchLaterGetActivityTooltipResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("room")
        public Room room;

        @03EW("tooltip_text")
        public String tooltipText = "";
    }
}
