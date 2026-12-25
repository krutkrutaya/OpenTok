package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerSize;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerAppBackgroundEventSetting;
import com.bytedance.android.livesdk.pip.PipVideoViewContainDialog;
import kotlin.Pair;

/* renamed from: X.1KRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC219151KRn implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;

    public RunnableC219151KRn(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    public final void LIZ() {
        int i;
        0RvQ r0;
        int i2;
        LivePlayFragment livePlayFragment = this.LL;
        PipVideoViewContainDialog pipVideoViewContainDialog = livePlayFragment.j3;
        if (pipVideoViewContainDialog != null) {
            i = pipVideoViewContainDialog.LLJJLIIIJLLLLLLLZ;
            if (i == 2 || i == 3) {
                if (livePlayFragment.Y20().Yy() != null) {
                    this.LL.Y20().Yy().LIZ(0S87.ERROR);
                    return;
                }
                return;
            }
        } else {
            i = -1;
        }
        int[] iArr = new int[2];
        if (livePlayFragment.LLLLIIIILLL != null) {
            if (LinkmicRtcRatioOptimizePlayerSize.isEnable()) {
                this.LL.LLLLIIIILLL.getVideoSizeNoCache(iArr);
            } else {
                this.LL.LLLLIIIILLL.getVideoSize(iArr);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{");
        sbLIZ.append(iArr[0]);
        sbLIZ.append(",");
        sbLIZ.append(iArr[1]);
        sbLIZ.append("}");
        06Q7.LJIIIZ("picture_in_picture", 02y4.LIZIZ(sbLIZ));
        int i3 = iArr[0];
        if (i3 != 0 && (i2 = iArr[1]) != 0) {
            LivePlayFragment livePlayFragment2 = this.LL;
            livePlayFragment2.Z30(i3, i2, 060E.LJIIJ(livePlayFragment2.getContext()), "exitpip");
        }
        060E.LJIILL(0, this.LL.j1.findViewById(2131374135));
        PipVideoViewContainDialog pipVideoViewContainDialog2 = this.LL.j3;
        if (pipVideoViewContainDialog2 != null) {
            pipVideoViewContainDialog2.NY();
            this.LL.j3.dismiss();
            this.LL.j3 = null;
        }
        0RvQ r02 = this.LL.LLLLIIIILLL;
        if (r02 != null) {
            r02.changeSRSupportScene(true);
        }
        LivePlayFragment livePlayFragment3 = this.LL;
        livePlayFragment3.T.L90(PIPModeChangeEvent.class, new Pair(Boolean.FALSE, Integer.valueOf(livePlayFragment3.LLLLZI.LIZ.getWidth())));
        if (i == 4) {
            this.LL.TZ(0S84.LCC_PERCEPTION, "in_live", 0);
        } else if (i == 5) {
            this.LL.TZ(0S84.REGION_BLOCK, "in_live", 0);
        } else if (i == 6) {
            this.LL.TZ(0S84.RESTRICTED_MODE, "restricted_mode_child", 0);
        } else if (i == 7) {
            this.LL.TZ(0S84.RESTRICTED_MODE, "restricted_mode_parent", 0);
        } else if (i == 8) {
            this.LL.TZ(0S84.EC_LIMIT, "in_live", 0);
        }
        if (LivePlayerAppBackgroundEventSetting.enable() && (r0 = this.LL.LLLLIIIILLL) != null && i == 0) {
            r0.onAppBackground(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayFragment@afba.exitPipMode$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayFragment@afba.exitPipMode$1");
        }
        02xm.LIZIZ("LivePlayFragment@afba.exitPipMode$1");
    }
}
