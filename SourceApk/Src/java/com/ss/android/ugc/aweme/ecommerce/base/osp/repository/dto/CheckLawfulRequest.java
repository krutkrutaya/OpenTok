package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckLawfulRequest {

    @03EW("phone_credit")
    public final PhoneCredit phoneCredit;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public CheckLawfulRequest(Integer num, PhoneCredit phoneCredit) {
        this.type = num;
        this.phoneCredit = phoneCredit;
    }
}
