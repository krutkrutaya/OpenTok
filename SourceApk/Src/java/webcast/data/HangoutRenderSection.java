package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HangoutRenderSection {

    @03EW("banner_config")
    public HangoutBannerConfig bannerConfig;

    @03EW("layout_info")
    public LayoutInfo layoutInfo;

    @03EW("id")
    public String id = "";

    @03EW("section_type")
    public String sectionType = "";

    @03EW("items")
    public List<HangoutRenderItem> items = new ArrayList();
}
