package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateInfoPerceptionMessage {

    @03EW("access_type")
    public int accessType;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("detail_url")
    public String detailUrl = "";
}
