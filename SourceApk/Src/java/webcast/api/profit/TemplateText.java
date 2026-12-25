package webcast.api.profit;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TemplateText {

    @03EW("style")
    public TemplateStyle style;

    @03EW("id")
    public String id = "";

    @03EW("template")
    public String template = "";

    @03EW("placeholders")
    public Map<String, TemplatePlaceholder> placeholders = new LinkedHashMap();
}
