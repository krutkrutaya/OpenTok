package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RegionNode {

    @03EW("geoname_id")
    public long geonameId;

    @03EW("has_children")
    public boolean hasChildren;

    @03EW("is_recommendation")
    public boolean isRecommendation;

    @03EW("level")
    public int level;

    @03EW("next_level")
    public int nextLevel;

    @03EW("code")
    public String code = "";

    @03EW("name")
    public String name = "";

    @03EW("ascii_name")
    public String asciiName = "";

    @03EW("parent_path")
    public List<RegionNode> parentPath = new ArrayList();
}
