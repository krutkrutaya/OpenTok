package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SearchTagRequest {

    @03EW("limit")
    public int limit;

    @03EW("need_detail")
    public boolean needDetail;

    @03EW("offset")
    public int offset;

    @03EW("user_id")
    public String userId = "";

    @03EW("search_id")
    public String searchId = "";

    @03EW("query_string")
    public String queryString = "";

    @03EW("lan")
    public String lan = "";

    @03EW("country")
    public String country = "";
}
