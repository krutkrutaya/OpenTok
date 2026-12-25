package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClaimIncentiveWithAddressResponseData {

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("notice_dialog")
    public final NoticeDialogMessage noticeDialogMessage;

    @03EW("result_code")
    public final Integer resultCode;

    public ClaimIncentiveWithAddressResponseData(Integer num, NoticeDialogMessage noticeDialogMessage, ExceptionUX exceptionUX) {
        this.resultCode = num;
        this.noticeDialogMessage = noticeDialogMessage;
        this.exceptionUX = exceptionUX;
    }
}
