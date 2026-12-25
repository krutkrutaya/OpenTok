package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.03EW;
import X.03z4;
import X.06GO;
import X.06wS;
import X.0Bok;
import X.C1NYQ;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface SpotlightApi {
    public static final C1NYQ LIZ = C1NYQ.LIZ;

    public static final class ContextProductInfo {

        @03EW("id")
        public final String productId;

        @03EW("seller_id")
        public final String sellerId;

        public ContextProductInfo() {
            this(null, null);
        }

        public ContextProductInfo(String str, String str2) {
            this.productId = str;
            this.sellerId = str2;
        }
    }

    @06wS("api/v1/pdp/channel_entry/get")
    Object LIZ(@0Bok SpotlightRequest spotlightRequest, 03z4<? super 06GO<Response<String>>> r2);
}
