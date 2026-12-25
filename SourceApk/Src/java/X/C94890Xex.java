package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.IMultiGuestDialogUiCtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0Xex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94890Xex extends 0PZq<0Pgm> implements InterfaceC00510Tev {
    public final 0Sqg LL;
    public final 0rKw LLJJIJI;

    public C94890Xex(0Sqg r1, 0rKw r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC00510Tev
    public final void LJIIIZ() {
        Room roomLIZ = this.LL.LIZ();
        BizJoinChannelParams bizJoinChannelParams = new BizJoinChannelParams(roomLIZ != null ? roomLIZ.getOwnerUserId() : 0L);
        0PnL r1 = this.LL.LJJJJJ();
        if (r1 != null) {
            r1.LJJLIIIJJIZ(new C20200Uhm(bizJoinChannelParams));
        }
    }

    @Override // X.InterfaceC00510Tev
    public final IMultiGuestDialogUiCtrlCmd LJIILIIL(long j, boolean z, boolean z2) {
        if (!C46180Via.LIZ(0TOs.LIZIZ(j))) {
            C94840Xes.LIZ("GameLinkApplyOptPresenter", "link type unknown", false);
            return null;
        }
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = new PreviewDialogUICtrlCmd(true, false, this, null, !z, false, z, false, 0, z2, 6742);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideApplyConfirmDialogUICtrlCmd(audio only): ");
        sbLIZ.append(previewDialogUICtrlCmd);
        C94840Xes.LIZ("GameLinkApplyOptPresenter", 02y4.LIZIZ(sbLIZ), false);
        return previewDialogUICtrlCmd;
    }

    @Override // X.InterfaceC00500Teu
    public final void LJIILLIIL(int i, String str) {
        0rKw r0 = this.LLJJIJI;
        if (r0 != null) {
            0rKw.exitInteractInNormalWay$default(r0, "leave_source_user_click_cancel_in_preview", false, i, 2, (Object) null);
        }
    }

    @Override // X.InterfaceC00510Tev
    public final ApplyDialogUICtrlCmd LJJJJ(long j) {
        if (!C46180Via.LIZ(0TOs.LIZIZ(j))) {
            C94840Xes.LIZ("GameLinkApplyOptPresenter", "link type unknown", false);
            return null;
        }
        ApplyDialogUICtrlCmd applyDialogUICtrlCmd = new ApplyDialogUICtrlCmd(this, new PreviewDialogUICtrlCmd(false, false, null, null, false, false, false, false, 0, false, 16382));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideApplyDialogUICtrlCmd(audio only): ");
        sbLIZ.append(applyDialogUICtrlCmd);
        C94840Xes.LIZ("GameLinkApplyOptPresenter", 02y4.LIZIZ(sbLIZ), false);
        return applyDialogUICtrlCmd;
    }

    public final void attachView(0Pgl r1) {
        super.attachView((0Pgm) r1);
    }

    public final void attachView(0Pgm r1) {
        super.attachView(r1);
    }
}
