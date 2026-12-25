package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.EnableScreenCaptureInterruptCheckSetting;
import java.util.Map;

/* renamed from: X.1BsF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BsF {
    public final /* synthetic */ GameBroadcastFragment LIZ;

    public C1BsF(GameBroadcastFragment gameBroadcastFragment) {
        this.LIZ = gameBroadcastFragment;
    }

    public final void LIZ() {
        C124291Btg c124291Btg;
        EnableScreenCaptureInterruptCheckSetting enableScreenCaptureInterruptCheckSetting = EnableScreenCaptureInterruptCheckSetting.INSTANCE;
        if (!enableScreenCaptureInterruptCheckSetting.enable() || (c124291Btg = this.LIZ.LLL) == null) {
            return;
        }
        Map map = 0ANd.LIZ;
        if (enableScreenCaptureInterruptCheckSetting.enable()) {
            c124291Btg.LIZJ.Pz1(PauseLiveChannel.class, Boolean.TRUE);
            0Txi.LIZ.LIZJ(new 0zkm() { // from class: X.1Bva
                public final 0zku LJ = 0zku.PRIORITY_TYPE_P0;
                public final 0Txt LJFF = 0Txt.CAPTURE_ERROR;
                public final CharSequence LJI = 050n.LJIJI(2131859296);

                {
                    ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1Bvb
                        public final C1BwC LIZ = C1BwC.BACK;

                        public final C1BwC LIZ() {
                            return this.LIZ;
                        }
                    };
                    ((0zkm) this).LIZ = new 0zkz() { // from class: X.1BvZ
                        public final C1BwC LIZ = C1BwC.CIRCLE_WARNING_WHITE;

                        public final C1BwC LIZ() {
                            return this.LIZ;
                        }
                    };
                    ((0zkm) this).LIZLLL = "error";
                }

                public final 0zku LJ() {
                    return this.LJ;
                }

                public final CharSequence LJFF() {
                    return this.LJI;
                }

                public final 0Txt LJI() {
                    return this.LJFF;
                }
            });
            c124291Btg.LJJJJJL = true;
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_message_alert_pause_hover_show");
            r2.LJJIIZ(c124291Btg.LIZLLL(), "anchor_id");
            r2.LJJIIZ("screen_share", "live_type");
            r2.LJJIIZ(Long.valueOf(c124291Btg.LJI()), "room_id");
            r2.LIZ();
        }
    }

    public final void LIZIZ() {
        C124291Btg c124291Btg = this.LIZ.LLL;
        if (c124291Btg != null) {
            Map map = 0ANd.LIZ;
            c124291Btg.LJIJJ(true);
        }
    }

    public final void LIZJ() {
        if (this.LIZ.LLL != null) {
            Map map = 0ANd.LIZ;
        }
    }

    public final void LIZLLL() {
        C124291Btg c124291Btg = this.LIZ.LLL;
        if (c124291Btg != null) {
            Map map = 0ANd.LIZ;
            c124291Btg.LJIJJ(false);
            if (EnableScreenCaptureInterruptCheckSetting.INSTANCE.enable()) {
                try {
                    0Txi.LJFF(0Txt.CAPTURE_ERROR);
                } catch (Exception e) {
                    C06Q7.LJFF("GameUiStrategy", "onLiveResumed", e);
                }
            }
        }
    }

    public final void LJ() {
        C124291Btg c124291Btg = this.LIZ.LLL;
        if (c124291Btg != null) {
            Map map = 0ANd.LIZ;
            c124291Btg.LJIJJ(false);
            if (EnableScreenCaptureInterruptCheckSetting.INSTANCE.enable()) {
                try {
                    0Txi.LJFF(0Txt.CAPTURE_ERROR);
                } catch (Exception e) {
                    C06Q7.LJFF("GameUiStrategy", "onLiveStart", e);
                }
            }
        }
    }

    public final void LJFF() {
        C124291Btg c124291Btg = this.LIZ.LLL;
        if (c124291Btg != null) {
            Map map = 0ANd.LIZ;
            c124291Btg.LJIJJ(true);
        }
    }
}
