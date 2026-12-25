package com.bytedance.globalpayment.service.manager.iap.google;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface RestoreGoogleOrderService {
    boolean isEnableRestoreOrder();

    void onFailedFinishedTokenUpload(String str);

    void onSuccessFinishedTokenUpload(String str);
}
