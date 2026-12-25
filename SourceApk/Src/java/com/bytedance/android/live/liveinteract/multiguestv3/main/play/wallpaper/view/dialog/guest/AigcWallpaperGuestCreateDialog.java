package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest;

import X.00H0;
import X.00fM;
import X.02zH;
import X.048Z;
import X.06Q7;
import X.0J9T;
import X.0PnL;
import X.0SAW;
import X.C0rRE;
import X.C0sA6;
import X.C0sA8;
import X.C0sF1;
import Y.ACListenerS83S0200000_24_I1;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcKeyBoardChangeStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperGuestCreateDialog extends AbsAigcBottomDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiPi4/JDUtOSohZjMlLDh9LCwtJSA0ZiI5LDwnZgQlLiwEKSkgOS4jLTcLPCogPAY+LC4nLQElKCM8Lw==";
    public AigcWallpaperGuestViewModel LLJJIJI;
    public LiveBaseFragment LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C0sA6 LLJJJ;
    public View LLJJJIL;
    public FrameLayout LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C0rRE LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rRE] */
    public AigcWallpaperGuestCreateDialog() {
        super(false);
        this.LLJJIJIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 287));
        this.LLJJJJJIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 288));
        this.LLJJJJLIIL = new 0SAW() { // from class: X.0rRE
            public final void LIZ(long j, 0Tov r3) {
            }

            public final void LIZIZ(0Uc3 r1) {
            }

            public final void LJ(String str, 0Tov r2, 0W61 r3) {
            }

            public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
            }

            public final void LJIIL(long j, 0Tov r3) {
            }

            public final void LJIILLIIL(String str, boolean z) {
            }

            @06mP
            public final void LJIIZILJ(Map<String, String> map) {
            }

            public final void LJIJJ(int i, int i2, int i3) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(0XDs r1) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(0Uc3 r1) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str, boolean z) {
            }

            public final void LJJJIL(0Uc3 r1) {
            }

            public final void LJJJJI(String str, boolean z) {
            }

            public final void LJJJJLI(String str, long j) {
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i, 0XRe r2) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i, String str) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i, int i2) {
            }

            public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r1, int i, int i2) {
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLinkMicStateChanged: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("AigcWallpaperGuestCreateDialog", 02y4.LIZIZ(sbLIZ));
                if (i == 0 || i == 1) {
                    AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LL.LLJJIJI;
                    if (aigcWallpaperGuestViewModel != null) {
                        aigcWallpaperGuestViewModel.Ua3();
                    }
                    0BDo.LJJJJJL(this.LL);
                }
            }

            public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LLF(0PnL r1, String str, String str2) {
            }

            public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
            }

            public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r1, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
            }

            public final void LLJL(0PnL r1, String str) {
            }

            public final void LLJLILLLLZIIL(0PnL r1, String str) {
            }

            public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r1) {
            }

            public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str) {
            }

            public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            }

            public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r6, KickOutMessage kickOutMessage) {
                Long l = kickOutMessage.owner.userId;
                long jLJIIL = 0BDo.LJIIL();
                if (l == null || l.longValue() != jLJIIL) {
                    return;
                }
                0BDo.LJJJJJL(this.LL);
                AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LL.LLJJIJI;
                if (aigcWallpaperGuestViewModel != null) {
                    aigcWallpaperGuestViewModel.Ua3();
                }
            }

            public final void LLLLZLLLI(0PnL r1) {
            }

            public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
            }

            public final 1KKk U(0PnL r2) {
                return null;
            }

            @06mP
            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
            }

            public final void c(List<LinkUser> list) {
            }

            public final void d0(String str, String str2) {
            }

            public final void e4(String str, SurfaceView surfaceView) {
            }

            public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str, SurfaceView surfaceView) {
            }

            public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r1, String str) {
            }

            public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r1) {
            }

            public final void w0(0PnL r1, int i) {
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void LY() {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void MY(View view) {
        0PnL r1;
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
        if (iMultiGuestV3InternalServiceV2LJIIIIZZ != null && (r1 = iMultiGuestV3InternalServiceV2LJIIIIZZ.LJJJJJ()) != null) {
            r1.LJLILLLLZI(this.LLJJJJLIIL);
        }
        this.LLJJJIL = view.findViewById(2131397393);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131363031);
        View viewFindViewById = view.findViewById(2131390418);
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS83S0200000_24_I1(view, this, 9), view2);
        }
        this.LLJJJ = new C0sA6(viewFindViewById);
        C0sA6 c0sA6 = this.LLJJJ;
        if (c0sA6 != null) {
            c0sA6.LIZIZ(new C0sA8() { // from class: X.0sFR
                @Override // X.C0sA8
                public final void LIZ() {
                    this.LIZ.NY(0.3f, 0.7f);
                    DataChannel dataChannel = ((LiveDialogFragment) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(AigcKeyBoardChangeStatus.class, Boolean.FALSE);
                    }
                }

                @Override // X.C0sA8
                public final void LIZIZ() {
                }

                @Override // X.C0sA8
                public final void LIZJ() {
                    this.LIZ.NY(0.1f, 0.9f);
                    DataChannel dataChannel = ((LiveDialogFragment) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(AigcKeyBoardChangeStatus.class, Boolean.TRUE);
                    }
                }
            });
        }
    }

    public final void NY(float f, float f2) {
        LinearLayout.LayoutParams layoutParams;
        View view = this.LLJJJIL;
        LinearLayout.LayoutParams layoutParams2 = null;
        ViewGroup.LayoutParams layoutParams3 = view != null ? view.getLayoutParams() : null;
        if (layoutParams3 instanceof LinearLayout.LayoutParams) {
            layoutParams = (LinearLayout.LayoutParams) layoutParams3;
            if (layoutParams != null) {
                layoutParams.weight = f;
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout = this.LLJJJJ;
        Object layoutParams4 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams2.weight = f2;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams2);
        }
    }

    public final void OY(AbsAigcWallpaperFragment absAigcWallpaperFragment) {
        try {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            if (r3 != null) {
                LiveBaseFragment liveBaseFragment = this.LLJJIJIIJIL;
                if (liveBaseFragment == null) {
                    if (absAigcWallpaperFragment.isAdded()) {
                        r3.LJJII(absAigcWallpaperFragment);
                        r3.LJIIJ();
                    } else {
                        r3.LIZIZ(2131363031, absAigcWallpaperFragment);
                        r3.LJIIJ();
                    }
                    this.LLJJIJIIJIL = absAigcWallpaperFragment;
                    return;
                }
                if (liveBaseFragment != absAigcWallpaperFragment) {
                    if (absAigcWallpaperFragment.isAdded()) {
                        r3.LJIILLIIL(liveBaseFragment);
                        r3.LJJII(absAigcWallpaperFragment);
                        r3.LJIIJ();
                    } else {
                        r3.LJIILLIIL(liveBaseFragment);
                        r3.LIZIZ(2131363031, absAigcWallpaperFragment);
                        r3.LJIIJ();
                    }
                    this.LLJJIJIIJIL = absAigcWallpaperFragment;
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            06Q7.LJFF("AigcWallpaperGuestCreateDialog", "childFragmentManager failed,", th);
        }
        06Q7.LJ("AigcWallpaperGuestCreateDialog", "switchFragment return, because  transaction is null");
    }

    public final void dismiss() {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.Ua3();
        }
        super.dismiss();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final int getLayoutId() {
        return 2131569196;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void initData() {
    }

    public final void onDestroy() {
        0PnL r1;
        super.onDestroy();
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
        if (iMultiGuestV3InternalServiceV2LJIIIIZZ == null || (r1 = iMultiGuestV3InternalServiceV2LJIIIIZZ.LJJJJJ()) == null) {
            return;
        }
        r1.LLJILJIL(this.LLJJJJLIIL);
    }

    public final void onDestroyView() {
        C0sA6 c0sA6 = this.LLJJJ;
        if (c0sA6 != null) {
            c0sA6.LIZ();
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0sF1.LIZ = 0;
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.LLL = "";
            aigcWallpaperGuestViewModel.LLLF = "";
            aigcWallpaperGuestViewModel.getClass();
        }
        OY((AbsAigcWallpaperFragment) this.LLJJIJIL.getValue());
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(AigcWallpaperSwitchPageEvent.class, this, new AwS545S0100000_24_I1(this, 359));
        }
    }
}
