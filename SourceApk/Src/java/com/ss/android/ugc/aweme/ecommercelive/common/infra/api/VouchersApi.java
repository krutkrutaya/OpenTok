package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import X.03z4;
import X.C146651Cs8;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ClaimResponseInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface VouchersApi {
    public static final C146651Cs8 LIZ = C146651Cs8.LIZ;

    public static final class ClaimVouchersRequest {

        @03EW("author_id")
        public final String authorId;

        @03EW("claim_scene")
        public final Integer claimScene;

        @03EW("is_owner")
        public final Boolean isOwner;

        @03EW("qcpx_cache_key")
        public final String qcpxCacheKey;

        @03EW("room_id")
        public final Long roomId;

        @03EW("source")
        public final Integer source;

        public ClaimVouchersRequest(String str, Long l, Boolean bool, Integer num, Integer num2, String str2) {
            this.qcpxCacheKey = str;
            this.roomId = l;
            this.isOwner = bool;
            this.source = num;
            this.claimScene = num2;
            this.authorId = str2;
        }
    }

    @InterfaceC279406ts("/aweme/v1/oec/live/vouchers/claim")
    Object claimVouchers(@InterfaceC283406uW ClaimVouchersRequest claimVouchersRequest, 03z4<? super BaseResponse<ClaimResponseInfo>> r2);
}
