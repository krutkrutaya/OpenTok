package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeReminderWordInfoMsg_ProtoDecoder implements 0HSW<RealtimeReminderWordInfoMsg> {
    public static RealtimeReminderWordInfoMsg LIZLLL(0Hat r5) {
        RealtimeReminderWordInfoMsg realtimeReminderWordInfoMsg = new RealtimeReminderWordInfoMsg();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return realtimeReminderWordInfoMsg;
            }
            if (iLJI == 1) {
                realtimeReminderWordInfoMsg.scene = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                realtimeReminderWordInfoMsg.title = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                realtimeReminderWordInfoMsg.content = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                realtimeReminderWordInfoMsg.messageKey = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((RealtimeReminderWordInfoMsg) obj).title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
