package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api;

import X.03EW;
import X.03z4;
import X.06wS;
import X.0Bok;
import X.C1NRI;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GenPageLinkChainKeyData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GenPageLinkChainKeyRequest;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface SeaShareApi {
    public static final C1NRI LIZ = C1NRI.LIZ;

    public static final class CutPriceShareLinkData {

        @03EW("cut_price_share_link_data_for_fe")
        public final Map<String, Object> dataForFE;

        @03EW("schema")
        public final String schema;

        @03EW("track_params_key_list")
        public final List<String> trackParamsKeyList;

        public CutPriceShareLinkData() {
            this(null, null, null);
        }

        public CutPriceShareLinkData(String str, Map<String, ? extends Object> map, List<String> list) {
            this.schema = str;
            this.dataForFE = map;
            this.trackParamsKeyList = list;
        }
    }

    public static final class GetPDPShareLinkRequest {

        @03EW("creator_share_link_params")
        public final GenPageLinkChainKeyRequest creatorShareLinkParams;

        @03EW("product_meta")
        public final PDPShareLinkProductMeta productMeta;

        @03EW("scene")
        public final Integer shareLinkScene;

        public GetPDPShareLinkRequest() {
            this(null, null, null);
        }

        public GetPDPShareLinkRequest(Integer num, PDPShareLinkProductMeta pDPShareLinkProductMeta, GenPageLinkChainKeyRequest genPageLinkChainKeyRequest) {
            this.shareLinkScene = num;
            this.productMeta = pDPShareLinkProductMeta;
            this.creatorShareLinkParams = genPageLinkChainKeyRequest;
        }
    }

    public static final class PDPShareLinkProductMeta {

        @03EW("formatted_target_price")
        public final String formatTargetPrice;

        @03EW("product_id")
        public final String productId;

        @03EW("product_image")
        public final String productImage;

        public PDPShareLinkProductMeta() {
            this(null, null, null);
        }

        public PDPShareLinkProductMeta(String str, String str2, String str3) {
            this.productId = str;
            this.productImage = str2;
            this.formatTargetPrice = str3;
        }
    }

    public static final class PDPShareLinkResponseData {

        @03EW("creator_share_link_data")
        public final GenPageLinkChainKeyData creatorShareLinkData;

        @03EW("cut_price_share_link_data")
        public final CutPriceShareLinkData cutPriceShareLinkData;

        @03EW("share_link_type")
        public final Integer shareLinkType;

        public PDPShareLinkResponseData() {
            this(null, null, null);
        }

        public PDPShareLinkResponseData(Integer num, GenPageLinkChainKeyData genPageLinkChainKeyData, CutPriceShareLinkData cutPriceShareLinkData) {
            this.shareLinkType = num;
            this.creatorShareLinkData = genPageLinkChainKeyData;
            this.cutPriceShareLinkData = cutPriceShareLinkData;
        }
    }

    @06wS("/api/v1/shop/pdp/share_link/get")
    Object LIZ(@0Bok GetPDPShareLinkRequest getPDPShareLinkRequest, 03z4<? super Response<PDPShareLinkResponseData>> r2);
}
