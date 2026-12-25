package com.bytedance.android.sdk.ticketguard;

import X.02y4;
import X.03EW;
import X.C350509Wf;
import X.C359209Zo;
import com.bytedance.android.sdk.ticketguard.TicketDataBean;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GetTicketSnapshot extends CommonSnapshot {

    @03EW("response_ticket_data")
    public final String response_ticket_data;

    @03EW("server_data")
    public final String server_data;

    public GetTicketSnapshot(C350509Wf c350509Wf) {
        super(c350509Wf);
        this.server_data = C359209Zo.LIZ(c350509Wf.LIZJ);
        StringBuilder sb = new StringBuilder();
        List<TicketData> list = c350509Wf.LIZLLL;
        if (list != null) {
            for (TicketData ticketData : list) {
                TicketDataBean.CombineTsSign combineTsSign = (TicketDataBean.CombineTsSign) GsonProtectorUtils.fromJson(TicketGuardApiKt.getGson(), ticketData.ts_sign, TicketDataBean.CombineTsSign.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(';');
                sbLIZ.append(C359209Zo.LIZ(ticketData.ticket));
                sbLIZ.append(':');
                String str = combineTsSign.ts_sign;
                String strLIZ = null;
                sbLIZ.append(str != null ? C359209Zo.LIZ(str) : null);
                sbLIZ.append(':');
                String str2 = combineTsSign.ts_sign_ree;
                if (str2 != null) {
                    strLIZ = C359209Zo.LIZ(str2);
                }
                sbLIZ.append(strLIZ);
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        this.response_ticket_data = sb.toString();
    }
}
