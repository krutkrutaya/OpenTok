package com.ss.android.ugc.aweme.innerpush.core;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Dk;
import X.08YX;
import X.0Cij;
import X.0IbX;
import X.1VIu;
import X.1VIx;
import X.C295931aZC;
import X.C50630FdB;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.PriorityQueue;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InnerPushQueueLooper extends BPEAHandler {
    public static final InnerPushQueueLooper LL = new InnerPushQueueLooper();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C50630FdB());
    public static volatile boolean LLJJIJIIJIL;

    public InnerPushQueueLooper() {
        super(Looper.getMainLooper());
    }

    public static void LJ(InnerPushMessage innerPushMessage) {
        innerPushMessage.getTracker().LJJII = 0L;
        innerPushMessage.getTracker().LJJIII = 0L;
        innerPushMessage.getTracker().LJJIIJ = 0L;
        innerPushMessage.getTracker().LJJIIJZLJL = 0L;
        innerPushMessage.getTracker().LJJIIZ = 0L;
        innerPushMessage.getTracker().LJJIIZI = 0L;
        innerPushMessage.getTracker().LJJIJIIJI = 0L;
        innerPushMessage.getTracker().LJJIJIIJIL = 0L;
        innerPushMessage.getTracker().LJJIJ = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper r9, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r10, int r11) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper.LJFF(com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage, int):void");
    }

    public static PriorityQueue LJIIIIZZ() {
        return (PriorityQueue) LLJJIJI.getValue();
    }

    public static void LJIIIZ(InnerPushMessage innerPushMessage) {
        if (innerPushMessage.getTracker().LJJII > 0) {
            innerPushMessage.getTracker().LJJIJL += System.currentTimeMillis() - innerPushMessage.getTracker().LJJII;
        } else if (innerPushMessage.getTracker().LJJIII > 0) {
            innerPushMessage.getTracker().LJJIJLIJ += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIII;
        } else if (innerPushMessage.getTracker().LJJIIJ > 0) {
            innerPushMessage.getTracker().LJJIL += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIIJ;
        } else if (innerPushMessage.getTracker().LJJIIJZLJL > 0) {
            innerPushMessage.getTracker().LJJIZ += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIIJZLJL;
        } else if (innerPushMessage.getTracker().LJJIIZ > 0) {
            innerPushMessage.getTracker().LJJJ += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIIZ;
        } else if (innerPushMessage.getTracker().LJJIIZI > 0) {
            innerPushMessage.getTracker().LJJJI += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIIZI;
        } else if (innerPushMessage.getTracker().LJJIJ > 0) {
            innerPushMessage.getTracker().LJJJIL += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIJ;
        } else if (innerPushMessage.getTracker().LJJIJIIJI > 0) {
            innerPushMessage.getTracker().LJJJJ += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIJIIJI;
        } else if (innerPushMessage.getTracker().LJJIJIIJIL > 0) {
            innerPushMessage.getTracker().LJJJJI += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIJIIJIL;
        }
        LJ(innerPushMessage);
        switch (C295931aZC.LIZ[0IbX.LJIIIZ(innerPushMessage).ordinal()]) {
            case 1:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleMessageLatencyMob message:");
                sbLIZ.append(innerPushMessage);
                sbLIZ.append(" LIVE");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ));
                innerPushMessage.getTracker().LJJII = System.currentTimeMillis();
                break;
            case 2:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleMessageLatencyMob message:");
                sbLIZ2.append(innerPushMessage);
                sbLIZ2.append(" SHOOTING");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ2));
                innerPushMessage.getTracker().LJJIII = System.currentTimeMillis();
                break;
            case 3:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleMessageLatencyMob message:");
                sbLIZ3.append(innerPushMessage);
                sbLIZ3.append(" ALBUM");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ3));
                innerPushMessage.getTracker().LJJIIJ = System.currentTimeMillis();
                break;
            case 4:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handleMessageLatencyMob message:");
                sbLIZ4.append(innerPushMessage);
                sbLIZ4.append(" KEYBOARD");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ4));
                innerPushMessage.getTracker().LJJIIJZLJL = System.currentTimeMillis();
                break;
            case 5:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("handleMessageLatencyMob message:");
                sbLIZ5.append(innerPushMessage);
                sbLIZ5.append(" COMMERCEAD");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ5));
                innerPushMessage.getTracker().LJJIIZ = System.currentTimeMillis();
                break;
            case 6:
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("handleMessageLatencyMob message:");
                sbLIZ6.append(innerPushMessage);
                sbLIZ6.append(" POPUP_WINDOW");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ6));
                innerPushMessage.getTracker().LJJIIZI = System.currentTimeMillis();
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("handleMessageLatencyMob message:");
                sbLIZ7.append(innerPushMessage);
                sbLIZ7.append(" EXTERNAL_HANDLER");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ7));
                innerPushMessage.getTracker().LJJIJIIJI = System.currentTimeMillis();
                break;
            case 8:
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("handleMessageLatencyMob message:");
                sbLIZ8.append(innerPushMessage);
                sbLIZ8.append(" LANDSCAPE_ORIENTATION");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ8));
                innerPushMessage.getTracker().LJJIJIIJIL = System.currentTimeMillis();
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("handleMessageLatencyMob message:");
                sbLIZ9.append(innerPushMessage);
                sbLIZ9.append(" CONNECT_NOW");
                08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ9));
                innerPushMessage.getTracker().LJJIJ = System.currentTimeMillis();
                break;
            default:
                LJ(innerPushMessage);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(boolean z) {
        if (LLJJIJIIJIL || hasMessages(1) || LJIIIIZZ().isEmpty()) {
            return;
        }
        if (InnerPushManager.INSTANCE.isPureMode()) {
            08YX.LIZLLL("InnerPushQueueLooper", "[notifyLoop], pure mode is on, force stop looping");
            return;
        }
        InnerPushMessage innerPushMessage = (InnerPushMessage) LJIIIIZZ().peek();
        if (innerPushMessage != null) {
            if (innerPushMessage.getTracker().LJJIFFI > 0) {
                innerPushMessage.getTracker().LJJIJIL += System.currentTimeMillis() - innerPushMessage.getTracker().LJJIFFI;
            }
            innerPushMessage.getTracker().LJJIFFI = 0L;
        }
        if (!03Dk.LJIIJJI) {
            sendEmptyMessageDelayed(1, z ? 0L : 1000L);
        } else if (innerPushMessage != null) {
            innerPushMessage.getTracker().LJJIFFI = System.currentTimeMillis();
            LL.getClass();
            LJ(innerPushMessage);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("InnerPushQueueLooper@7abe.handleMessage");
        removeMessages(1);
        LLJJIJIIJIL = true;
        0Cij.LJIIJ(new 1VIx()).LIZLLL(1VIu.LIZ);
        02xm.LIZIZ("InnerPushQueueLooper@7abe.handleMessage");
    }
}
