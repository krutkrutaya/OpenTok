package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectCategory {

    @03EW("icon")
    public UrlDataStruct icon;

    @03EW("icon_selected")
    public UrlDataStruct iconSelected;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("id")
    public String id = "";

    @03EW("key")
    public String key = "";

    @03EW("name")
    public String name = "";

    @03EW("effects")
    public List<String> effects = new ArrayList();

    @03EW("tags")
    public List<String> tags = new ArrayList();

    @03EW("tags_updated_at")
    public String tagsUpdatedAt = "";

    @03EW("extra")
    public String extra = "";
}
