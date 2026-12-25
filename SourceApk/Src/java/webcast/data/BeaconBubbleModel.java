package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BeaconBubbleModel {

    @03EW("action_type")
    public long actionType;

    @03EW("bubble_background")
    public TouchPointBackground bubbleBackground;

    @03EW("image")
    public ImageModel image;

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("title")
    public Text title;
}
