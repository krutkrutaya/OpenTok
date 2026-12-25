package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1X0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0Q implements InterfaceC260521Wym {
    public 05CT LL;

    public final 05CT LIZ() {
        05CT r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final boolean LIZIZ() {
        return this.LL != null;
    }

    @Override // X.InterfaceC260521Wym
    public final long LIZJ() {
        return LIZ().getPlayerManager().getCurrentPosition();
    }

    @Override // X.InterfaceC260521Wym
    public final C1WUB LIZLLL() {
        switch (LIZ().getPlayerManager().LJIJJ().getPlayState().getState()) {
            case 0:
                return C1WUB.PLAYBACK_STATE_PAUSED;
            case 1:
                return C1WUB.PLAYBACK_STATE_START;
            case 2:
                return C1WUB.PLAYBACK_STATE_START;
            case 3:
                return C1WUB.PLAYBACK_STATE_START;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return C1WUB.PLAYBACK_STATE_PLAYING;
            case 5:
                return C1WUB.PLAYBACK_STATE_PAUSED;
            case 6:
                return C1WUB.PLAYBACK_STATE_PAUSED;
            case 7:
                return C1WUB.PLAYBACK_STATE_STOPPED;
            default:
                return C1WUB.PLAYBACK_STATE_ERROR;
        }
    }

    public final boolean LJ() {
        if (LIZIZ()) {
            return LIZLLL() == C1WUB.PLAYBACK_STATE_PLAYING || LIZLLL() == C1WUB.PLAYBACK_STATE_START;
        }
        return false;
    }

    public final void LJFF() {
        if (LIZIZ()) {
            Aweme awemeLJ = LIZ().LJ();
            IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
            0HkM.LIZLLL(awemeLJ, iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null);
        }
    }

    @Override // X.InterfaceC260521Wym
    public final void LJI(C67940PeU c67940PeU) {
        if (!LIZIZ() || LIZ() == null || LIZ().getPlayerManager() == null) {
            return;
        }
        LIZ().getPlayerManager().LJJLI();
        LJFF();
    }

    @Override // X.InterfaceC260521Wym
    public final void LJII(C67940PeU c67940PeU) {
        String str;
        if (LIZIZ()) {
            if (c67940PeU != null && (str = c67940PeU.LIZ) != null) {
                int iHashCode = str.hashCode();
                if (iHashCode != 270608360) {
                    if (iHashCode != 1553123424) {
                        if (iHashCode == 1836520147) {
                            str.equals("PAUSE_FROM_LOSS_FOCUS_TRANSIENT");
                        }
                    } else if (str.equals("PAUSE_FROM_NOTIFICATION_CLICK")) {
                        Aweme awemeLJ = LIZ().LJ();
                        IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
                        String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
                        if (awemeLJ != null && strH7 != null) {
                            0HkM.LJ(awemeLJ, strH7, "click_audio_pause", (Map) null);
                        }
                        LJFF();
                    }
                } else if (str.equals("PAUSE_FROM_LOSS_FOCUS")) {
                    LJFF();
                }
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1X0R(this, null), 3);
        }
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIIZ(C67940PeU c67940PeU) {
        if (LIZIZ()) {
            Aweme awemeLJ = LIZ().LJ();
            IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
            String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
            0HkM.LJ = Long.valueOf(System.currentTimeMillis());
            0HkM.LIZLLL = 0L;
            if (awemeLJ != null && strH7 != null) {
                0HkM.LJ(awemeLJ, strH7, "click_audio_play", (Map) null);
            }
            if (03Dk.LJIIJJI && !0DPX.LIZJ()) {
                0HkM.LIZIZ = true;
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1X0S(this, null), 3);
        }
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIJ(C67940PeU c67940PeU) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1X0T(this, null), 3);
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIJJI(long j, InterfaceC244551WXr interfaceC244551WXr) {
        if (LIZIZ()) {
            LIZ().getPlayerManager().seek((j / getDuration()) * 100);
            Aweme awemeLJ = LIZ().LJ();
            IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = LIZ().LJJIZ();
            String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
            if (awemeLJ == null || strH7 == null) {
                return;
            }
            0HkM.LJ(awemeLJ, strH7, "click_progress_bar", (Map) null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.InterfaceC260291WyP
    public final C67940PeU LJIIZILJ() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.InterfaceC260521Wym
    public final void LJIJI(C260201WyG c260201WyG) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC260521Wym
    public final long getDuration() {
        return LIZ().Dp();
    }
}
