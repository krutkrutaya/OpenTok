package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.C0j9D;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoResponse extends Response<BillInfoData> implements Serializable {
    public static final int $stable = 8;
    public transient BillInfoBffResponse originBffResponse;

    public BillInfoResponse(int i, String str, BillInfoData billInfoData, Integer num) {
        super(i, str, billInfoData, num, (String) null);
    }

    public /* synthetic */ BillInfoResponse(int i, String str, BillInfoData billInfoData, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, billInfoData, (i2 & 8) != 0 ? null : num);
    }

    public final BillInfoBffResponse getOriginBffResponse() {
        return this.originBffResponse;
    }

    public final boolean isValid() {
        Object obj;
        BillInfoData billInfoData;
        return (!isCodeOK() || (obj = ((Response) this).data) == null || ((obj instanceof BillInfoData) && (billInfoData = (BillInfoData) obj) != null && billInfoData.newShopOrders == null && billInfoData.summary == null && billInfoData.shippingAddress == null)) ? false : true;
    }

    public final BillInfoResponse merge(BillInfoResponse billInfoResponse, BillInfoRequest billInfoRequest) {
        if (!C0j9D.LIZ().enable) {
            int i = ((Response) this).code;
            String str = ((Response) this).message;
            BillInfoData billInfoData = (BillInfoData) ((Response) this).data;
            Integer num = null;
            return new BillInfoResponse(i, str, billInfoData != null ? billInfoData.LJIILL((BillInfoData) ((Response) billInfoResponse).data, billInfoRequest) : null, num, 8, num);
        }
        int i2 = ((Response) this).code;
        String str2 = ((Response) this).message;
        BillInfoData billInfoData2 = (BillInfoData) ((Response) this).data;
        BillInfoResponse billInfoResponse2 = new BillInfoResponse(i2, str2, billInfoData2 != null ? billInfoData2.LJIILL((BillInfoData) ((Response) billInfoResponse).data, billInfoRequest) : null, ((Response) billInfoResponse).chunkIndex);
        billInfoResponse2.originBffResponse = billInfoResponse.originBffResponse;
        return billInfoResponse2;
    }

    public final BillInfoResponse mergeChunk(BillInfoResponse billInfoResponse) {
        if (!C0j9D.LIZ().enable) {
            int i = ((Response) this).code;
            String str = ((Response) this).message;
            BillInfoData billInfoData = (BillInfoData) ((Response) this).data;
            Integer num = null;
            return new BillInfoResponse(i, str, billInfoData != null ? billInfoData.LJIILLIIL((BillInfoData) ((Response) billInfoResponse).data) : null, num, 8, num);
        }
        int i2 = ((Response) this).code;
        String str2 = ((Response) this).message;
        BillInfoData billInfoData2 = (BillInfoData) ((Response) this).data;
        BillInfoResponse billInfoResponse2 = new BillInfoResponse(i2, str2, billInfoData2 != null ? billInfoData2.LJIILLIIL((BillInfoData) ((Response) billInfoResponse).data) : null, ((Response) billInfoResponse).chunkIndex);
        billInfoResponse2.originBffResponse = billInfoResponse.originBffResponse;
        return billInfoResponse2;
    }

    public final void saveOriginBffResponse(BillInfoBffResponse billInfoBffResponse) {
        this.originBffResponse = billInfoBffResponse;
    }
}
