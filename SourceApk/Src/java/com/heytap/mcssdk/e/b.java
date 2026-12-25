package com.heytap.mcssdk.e;

import X.00fM;
import X.02y4;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.heytap.msp.push.callback.IDataMessageCallBackService;
import com.heytap.msp.push.mode.BaseMode;
import com.heytap.msp.push.mode.DataMessage;
import com.heytap.msp.push.statis.StatisticUtils;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class b implements c {
    public static final int a = 1;

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, DataMessage dataMessage) {
        if (context == null) {
            e.b("context is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Receive revokeMessage  extra : ");
        sbLIZ.append(dataMessage.getStatisticsExtra());
        sbLIZ.append("notifyId :");
        sbLIZ.append(dataMessage.getNotifyID());
        sbLIZ.append("messageId : ");
        sbLIZ.append(dataMessage.getTaskID());
        e.b(02y4.LIZIZ(sbLIZ));
        ((NotificationManager) 00fM.B2(context, "notification")).cancel(dataMessage.getNotifyID());
        b(context, dataMessage);
    }

    private void b(Context context, DataMessage dataMessage) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        arrayList.add(dataMessage);
        map.put(dataMessage.getEventId(), arrayList);
        StatisticUtils.statisticEvent(context, map);
    }

    @Override // com.heytap.mcssdk.e.c
    public void a(Context context, Intent intent, BaseMode baseMode, IDataMessageCallBackService iDataMessageCallBackService) {
        if (baseMode != null && baseMode.getType() == 4103) {
            DataMessage dataMessage = (DataMessage) baseMode;
            if (iDataMessageCallBackService != null) {
                i.b(new 1(this, dataMessage, context, iDataMessageCallBackService));
            }
        }
    }
}
