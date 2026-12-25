package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.BeInvitedDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0XfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95040XfC extends 0PZq<0Pgm> implements 0rKP {
    public final Context LL;
    public final 0Sqg LLJJIJI;
    public final 0rKw LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(75));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(76));
    public final C95100XfI LLJJJIL = new InterfaceC00470Ter() { // from class: X.0XfI
        @Override // X.InterfaceC00470Ter
        public final void Bj() {
        }

        @Override // X.InterfaceC00470Ter
        public final void Eo() {
            0rSA.LJI(this.LL.LLJJIJI.LIZ(), this.LL.LLJJIJI.getDataChannel(), true);
        }

        @Override // X.InterfaceC00470Ter
        public final void L3(Throwable th) {
            0gjA.LIZLLL(this.LL.LL, th, 2131858303);
        }

        @Override // X.InterfaceC00470Ter
        public final boolean bt() {
            return true;
        }

        @Override // X.InterfaceC00470Ter
        public final void zH(boolean z) {
            DataChannel dataChannel;
            if (!z || (dataChannel = this.LL.LLJJIJI.getDataChannel()) == null) {
                return;
            }
            0rSA.LJI(this.LL.LLJJIJI.LIZ(), dataChannel, false);
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0XfI] */
    public C95040XfC(Context context, 0Sqg r3, 0rKw r4) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJIILLIIL(int i, String str) {
        0rKw r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0rKw.exitInteractInNormalWay$default(r0, "leave_source_user_click_cancel_in_preview", false, i, 2, (Object) null);
        }
    }

    public final PreviewDialogUICtrlCmd LJIJ(long j, boolean z) {
        int iLIZIZ = 0TOs.LIZIZ(j);
        if (iLIZIZ != 2) {
            return null;
        }
        C95180XfQ c95180XfQ = PreviewDialogUICtrlCmd.Companion;
        this.LLJJIJI.LIZ();
        c95180XfQ.getClass();
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = new PreviewDialogUICtrlCmd(true, false, null, this, false, !z, false, z, -1, false, 9526);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideBeInvitedPreviewDialogUICtrlCmd(audio only): link permission ");
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(previewDialogUICtrlCmd);
        C94840Xes.LIZ("GameLinkBeInviteOptPresenter", 02y4.LIZIZ(sbLIZ), false);
        return previewDialogUICtrlCmd;
    }

    public final BeInvitedDialogUICtrlCmd LJJIIJZLJL() {
        int iLIZIZ = 0TOs.LIZIZ(0L);
        if (iLIZIZ == 2) {
            BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd = new BeInvitedDialogUICtrlCmd(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("provideBeInvitedUICtrlCmd(audio only): link permission ");
            sbLIZ.append(0L);
            sbLIZ.append(' ');
            sbLIZ.append(iLIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(beInvitedDialogUICtrlCmd);
            C94840Xes.LIZ("GameLinkBeInviteOptPresenter", 02y4.LIZIZ(sbLIZ), false);
            return beInvitedDialogUICtrlCmd;
        }
        BeInvitedDialogUICtrlCmd beInvitedDialogUICtrlCmd2 = new BeInvitedDialogUICtrlCmd(this);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("provideBeInvitedUICtrlCmd: link permission ");
        sbLIZ2.append(0L);
        sbLIZ2.append(' ');
        sbLIZ2.append(iLIZIZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(beInvitedDialogUICtrlCmd2);
        C94840Xes.LIZ("GameLinkBeInviteOptPresenter", 02y4.LIZIZ(sbLIZ2), false);
        return beInvitedDialogUICtrlCmd2;
    }

    public final void LJJIIZI(int i, long j, String str) {
    }

    public final void LJJJJIZL() {
    }

    public final /* bridge */ /* synthetic */ void attachView(0Pgl r1) {
        attachView((0Pgm) r1);
    }

    public final void attachView(0Pgm r5) {
        DataChannel dataChannel;
        super.attachView(r5);
        if (this.LLJJIJI.LIZ() == null || (dataChannel = this.LLJJIJI.getDataChannel()) == null) {
            return;
        }
        new C94830Xer(this.LLJJJIL, this.LLJJIJI, dataChannel);
    }

    public final void detachView() {
        super.detachView();
        ((03zJ) this.LLJJIJIL.getValue()).LJ();
    }

    public final void randomMatchJoinDirect(String str) {
    }
}
