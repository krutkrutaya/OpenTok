package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ModificationUploadReqMessage {

    @03EW("color_corrections")
    public ColorCorrections colorCorrections;

    @03EW("room_id")
    public long roomId;

    @03EW("modifications")
    public List<Modification> modifications = new ArrayList();

    @03EW("ai_beauty_bounds")
    public String aiBeautyBounds = "";
}
