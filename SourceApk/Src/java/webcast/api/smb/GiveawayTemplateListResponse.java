package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GiveawayTemplate;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiveawayTemplateListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;

        @03EW("template_list")
        public List<GiveawayTemplate> templateList = new ArrayList();
    }
}
