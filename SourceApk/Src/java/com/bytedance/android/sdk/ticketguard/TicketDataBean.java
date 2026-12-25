package com.bytedance.android.sdk.ticketguard;

import X.03EW;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TicketDataBean {

    @03EW("ticket")
    public final String ticket;

    @03EW("ts_sign")
    public final String ts_sign;

    @03EW("ts_sign_ree")
    public final String ts_sign_ree;

    @03EW("type")
    public final String type;

    public TicketDataBean(String str, String str2, String str3, String str4) {
        this.type = str;
        this.ticket = str2;
        this.ts_sign = str3;
        this.ts_sign_ree = str4;
    }

    public final TicketData toTicketData() {
        return new TicketData(this.type, this.ticket, GsonProtectorUtils.toJson(TicketGuardApiKt.getGson(), new CombineTsSign(this.ts_sign, this.ts_sign_ree)));
    }
}
