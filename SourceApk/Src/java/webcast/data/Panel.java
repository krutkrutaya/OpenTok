package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Panel {

    @03EW("icon")
    public UrlDataStruct icon;

    @03EW("text")
    public String text = "";

    @03EW("tags")
    public List<String> tags = new ArrayList();

    @03EW("tags_updated_at")
    public String tagsUpdatedAt = "";

    @03EW("extra")
    public String extra = "";
}
