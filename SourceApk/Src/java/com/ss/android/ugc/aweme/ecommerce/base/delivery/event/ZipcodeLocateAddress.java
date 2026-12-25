package com.ss.android.ugc.aweme.ecommerce.base.delivery.event;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ZipcodeLocateAddress {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("error")
    public final String error;

    @03EW("isCheck")
    public final Boolean isCheck;

    @03EW("location")
    public final ChangeLocationData location;

    @03EW("regions")
    public final List<Region> regions;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("zipCode")
    public final String zipcode;

    public ZipcodeLocateAddress() {
        this(-1, null, null, null, null, null);
    }

    public ZipcodeLocateAddress(Integer num, String str, ChangeLocationData changeLocationData, List<Region> list, String str2, Boolean bool) {
        this.type = num;
        this.error = str;
        this.location = changeLocationData;
        this.regions = list;
        this.zipcode = str2;
        this.isCheck = bool;
    }
}
