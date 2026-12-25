package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UgcPoiTicketDetail implements Serializable {

    @03EW("result_status")
    public final Integer resultStatus;

    @03EW("ticket_id")
    public final String ticketId;

    public UgcPoiTicketDetail() {
        this(null, null);
    }

    public UgcPoiTicketDetail(String str, Integer num) {
        this.ticketId = str;
        this.resultStatus = num;
    }

    public final PoiData trans2PoiData() {
        return new PoiData((String) null, (String) null, 0.0d, 0.0d, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (PoiMobParam) null, (String) null, (Integer) null, (String) null, (String) null, this.resultStatus, (Integer) null, (HashMap) null, (String) null, (String) null, (Integer) null, (String) null);
    }
}
