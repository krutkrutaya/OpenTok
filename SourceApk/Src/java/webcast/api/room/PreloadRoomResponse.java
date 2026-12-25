package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreloadRoomResponse {

    @03EW("data")
    public Room data;

    @03EW("extra")
    public PreloadRoomExtra extra;

    @03EW("reason")
    public String reason = "";
}
