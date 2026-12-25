package tikcast.linkmic.common;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentPosition {

    @03EW("content_i_d")
    public String contentID = "";

    @03EW("content_linkmic_i_d")
    public String contentLinkmicID = "";

    @03EW("content_type")
    public int contentType;

    @03EW("pos")
    public MicPositionData pos;

    @03EW("start_time_nano")
    public long startTimeNano;
}
