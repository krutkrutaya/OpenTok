package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.IMultiGuestDialogUiCtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0WqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76530WqR extends 0PZq<0Pgm> implements InterfaceC00510Tev {
    public final C0Tg0 LL;
    public final MultiGuestV3GuestPresenter LLJJIJI;

    public C76530WqR(C0Tg0 c0Tg0, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter) {
        this.LL = c0Tg0;
        this.LLJJIJI = multiGuestV3GuestPresenter;
    }

    @Override // X.InterfaceC00510Tev
    public final void LJIIIZ() {
        Room room;
        C0Tg0 c0Tg0 = this.LL;
        BizJoinChannelParams bizJoinChannelParams = new BizJoinChannelParams((c0Tg0 == null || (room = c0Tg0.LIZ) == null) ? 0L : room.getOwnerUserId());
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LJJLIIIJJIZ(new C20200Uhm(bizJoinChannelParams));
        }
    }

    @Override // X.InterfaceC00510Tev
    public final IMultiGuestDialogUiCtrlCmd LJIILIIL(long j, boolean z, boolean z2) {
        int iLIZLLL = 0TZ7.LIZLLL(j);
        if (C46180Via.LIZ(iLIZLLL) || iLIZLLL == 3) {
            return new PreviewDialogUICtrlCmd(true, false, this, null, !z, false, z, false, 0, z2, 6742);
        }
        return null;
    }

    @Override // X.InterfaceC00500Teu
    public final void LJIILLIIL(int i, String str) {
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LLJJIJI;
        if (multiGuestV3GuestPresenter != null) {
            0rKw.exitInteractInNormalWay$default(multiGuestV3GuestPresenter, "leave_source_user_click_cancel_in_preview", false, i, 2, (Object) null);
        }
        0rLl.LIZ.getClass();
        0rLl.LJIIIIZZ = false;
    }

    @Override // X.InterfaceC00510Tev
    public final ApplyDialogUICtrlCmd LJJJJ(long j) {
        int iLIZLLL = 0TZ7.LIZLLL(j);
        if (C46180Via.LIZ(iLIZLLL)) {
            return new ApplyDialogUICtrlCmd(this, new PreviewDialogUICtrlCmd(false, true, null, null, false, false, false, false, 0, false, 16366));
        }
        if (iLIZLLL == 3) {
            return new ApplyDialogUICtrlCmd(this, new PreviewDialogUICtrlCmd(false, true, this, null, false, false, false, false, 0, false, 16334));
        }
        return null;
    }

    public final void attachView(0Pgl r1) {
        super.attachView((0Pgm) r1);
    }

    public final void attachView(0Pgm r1) {
        super.attachView(r1);
    }
}
