package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendedUsers {

    @03EW("recommend_type")
    public int recommendType;

    @03EW("total_count")
    public int totalCount;

    @03EW("users")
    public List<RecommendedUser> users = new ArrayList();

    @03EW("recommend_type_name")
    public String recommendTypeName = "";

    @03EW("recommend_type_text")
    public String recommendTypeText = "";
}
