package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BusinessHubArticlePreviewsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("article_previews")
        public List<ArticlePreview> articlePreviews = new ArrayList();

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;
    }
}
