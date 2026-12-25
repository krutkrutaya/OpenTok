package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FAQItem {

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("description_schemas")
    public List<String> descriptionSchemas = new ArrayList();

    @03EW("items")
    public List<FAQItem> items = new ArrayList();
}
