package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary;

import X.03D3;
import X.03EW;
import X.06ts;
import X.06uW;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.aisummary.SearchAdAISummaryContent;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface SearchAdAISummaryApi {

    public static final class Content {

        @03EW("card_id")
        public final String cardId;

        @03EW("summary")
        public final String description;

        @03EW("items")
        public final List<Product> products;

        @03EW("title")
        public final String title;

        public Content() {
            this(null, null, null, null);
        }

        public Content(String str, String str2, String str3, List<Product> list) {
            this.cardId = str;
            this.title = str2;
            this.description = str3;
            this.products = list;
        }
    }

    public static final class Product {

        @03EW("product_id")
        public final String productId;

        @03EW("recommendation_reason")
        public final String summary;

        @03EW("summary_height")
        public final List<SearchAdAISummaryContent.HighlightRange> summaryHighlight;

        public Product() {
            this(null, null, null);
        }

        public Product(String str, String str2, List<SearchAdAISummaryContent.HighlightRange> list) {
            this.productId = str;
            this.summary = str2;
            this.summaryHighlight = list;
        }
    }

    public static final class Request {

        @03EW("card_id")
        public final String cardId;

        public Request(String str) {
            this.cardId = str;
        }
    }

    public static final class Response extends BaseResponse {

        @03EW("data")
        public final Content data;

        public Response() {
            this(null);
        }

        public Response(Content content) {
            this.data = content;
        }
    }

    @06ts("/api/ad/v1/search/ai_summary/content")
    03D3<Response> getContent(@06uW Request request);
}
