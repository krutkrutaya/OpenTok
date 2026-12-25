package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SmbTip {

    @03EW("id")
    public long id;

    @03EW("image_url")
    public ImageModel imageUrl;

    @03EW("is_fixed")
    public boolean isFixed;

    @03EW("tip_location")
    public int tipLocation;

    @03EW("tip_type")
    public int tipType;

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";

    @03EW("button_text")
    public String buttonText = "";

    @03EW("schema")
    public String schema = "";
}
