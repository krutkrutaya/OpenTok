package com.ss.android.ugc.aweme.comment.gift.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GiftResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("cpc_prompt_data")
    public final CPCPromptData cpcPromptData;

    @03EW("data")
    public final GiftResult giftPageList;

    public GiftResponse(GiftResult giftResult, CPCPromptData cPCPromptData) {
        this.giftPageList = giftResult;
        this.cpcPromptData = cPCPromptData;
    }

    public final GiftResponse copy(GiftResult giftResult, CPCPromptData cPCPromptData) {
        return new GiftResponse(giftResult, cPCPromptData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftResponse)) {
            return false;
        }
        GiftResponse giftResponse = (GiftResponse) obj;
        return Intrinsics.LJI(this.giftPageList, giftResponse.giftPageList) && Intrinsics.LJI(this.cpcPromptData, giftResponse.cpcPromptData);
    }

    public final CPCPromptData getCpcPromptData() {
        return this.cpcPromptData;
    }

    public final GiftResult getGiftPageList() {
        return this.giftPageList;
    }

    public int hashCode() {
        GiftResult giftResult = this.giftPageList;
        int iHashCode = (giftResult == null ? 0 : giftResult.hashCode()) * 31;
        CPCPromptData cPCPromptData = this.cpcPromptData;
        return iHashCode + (cPCPromptData != null ? cPCPromptData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftResponse(giftPageList=");
        sbLIZ.append(this.giftPageList);
        sbLIZ.append(", cpcPromptData=");
        sbLIZ.append(this.cpcPromptData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
