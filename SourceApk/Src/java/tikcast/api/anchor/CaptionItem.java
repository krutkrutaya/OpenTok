package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.Caption;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CaptionItem {

    @03EW("caption")
    public List<Caption> caption = new ArrayList();

    @03EW("status")
    public int status;
}
