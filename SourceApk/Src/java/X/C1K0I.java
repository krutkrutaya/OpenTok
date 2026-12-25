package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.MultiCoHostScreenshareEducationDialog;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1K0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0I {
    public static void LIZ(C210871JyB c210871JyB, Context context, DataChannel dataChannel) {
        String strLIZ = 0Sko.LIZ(c210871JyB.LJ.getOwner());
        boolean zP60 = 0J9T.LJII().P60();
        C1JMH c1jmhN0 = 0J9T.LJII().n0();
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        if (rivalExtraInfo != null && rivalExtraInfo.cohostLayoutMode == 1 && c1jmhN0 == C1JMH.COHOST_MODE_NORMAL) {
            0AFA r2 = 0HDY.LLLLLLJ;
            if (!((Boolean) r2.LIZIZ()).booleanValue()) {
                new MultiCoHostScreenshareEducationDialog(context, true, strLIZ, Long.valueOf(c210871JyB.LJ.getId()), c210871JyB.LJ.getOwnerUserId(), dataChannel, zP60).LJJZZIII();
                r2.LJFF(Boolean.TRUE);
                return;
            }
        }
        RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
        if ((rivalExtraInfo2 == null || rivalExtraInfo2.cohostLayoutMode != 1) && c1jmhN0 == C1JMH.COHOST_MODE_SCREEN_SHARE) {
            0AFA r22 = 0HDY.LLLLLLL;
            if (((Boolean) r22.LIZIZ()).booleanValue()) {
                return;
            }
            new MultiCoHostScreenshareEducationDialog(context, false, strLIZ, Long.valueOf(c210871JyB.LJ.getId()), c210871JyB.LJ.getOwnerUserId(), dataChannel, zP60).LJJZZIII();
            r22.LJFF(Boolean.TRUE);
        }
    }
}
