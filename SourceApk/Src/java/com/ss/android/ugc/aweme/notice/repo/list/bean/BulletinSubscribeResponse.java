package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C754102y9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSubscribeResponse {

    @03EW("batch_status_code")
    public final Map<Long, Integer> batchStatusCode;

    @03EW("need_toast")
    public final Boolean needToast;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("subscribe_status")
    public final Integer subscribeStatus;

    @03EW("toast_msg")
    public final String toastMsg;

    public BulletinSubscribeResponse() {
        this(-1, null, -1, null, null, C754102y9.LJII());
    }

    public BulletinSubscribeResponse(int i, String str, Integer num, Boolean bool, String str2, Map<Long, Integer> map) {
        this.statusCode = i;
        this.statusMsg = str;
        this.subscribeStatus = num;
        this.needToast = bool;
        this.toastMsg = str2;
        this.batchStatusCode = map;
    }
}
