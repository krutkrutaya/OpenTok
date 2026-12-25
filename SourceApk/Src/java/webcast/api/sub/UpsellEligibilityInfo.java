package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsellEligibilityInfo {

    @03EW("category")
    public int category;

    @03EW("is_lop_region")
    public boolean isLopRegion;

    @03EW("match")
    public boolean match;

    @03EW("content")
    public String content = "";

    @03EW("sub_eligibility")
    public List<UpsellEligibilityInfo> subEligibility = new ArrayList();

    @03EW("schema_url")
    public String schemaUrl = "";
}
